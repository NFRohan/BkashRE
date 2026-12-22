// lib: , url: package:loan/src/ui/loan_home/components/loan_summary/loan_summary_with_overdue_view.dart

// class id: 1054657, size: 0x8
class :: {
}

// class id: 7391, size: 0x18, field offset: 0x10
//   const constructor, 
class _LoanOverDueView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe14110, size: 0x39c
    // 0xe14110: EnterFrame
    //     0xe14110: stp             fp, lr, [SP, #-0x10]!
    //     0xe14114: mov             fp, SP
    // 0xe14118: AllocStack(0x48)
    //     0xe14118: sub             SP, SP, #0x48
    // 0xe1411c: CheckStackOverflow
    //     0xe1411c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14120: cmp             SP, x16
    //     0xe14124: b.ls            #0xe14484
    // 0xe14128: LoadField: d0 = r1->field_f
    //     0xe14128: ldur            d0, [x1, #0xf]
    // 0xe1412c: r1 = inline_Allocate_Double()
    //     0xe1412c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe14130: add             x1, x1, #0x10
    //     0xe14134: cmp             x0, x1
    //     0xe14138: b.ls            #0xe1448c
    //     0xe1413c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe14140: sub             x1, x1, #0xf
    //     0xe14144: movz            x0, #0xe15c
    //     0xe14148: movk            x0, #0x3, lsl #16
    //     0xe1414c: stur            x0, [x1, #-1]
    // 0xe14150: dmb             ish
    // 0xe14154: StoreField: r1->field_7 = d0
    //     0xe14154: stur            d0, [x1, #7]
    // 0xe14158: r2 = 2
    //     0xe14158: movz            x2, #0x2
    // 0xe1415c: r0 = toStringAsFixed()
    //     0xe1415c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe14160: mov             x1, x0
    // 0xe14164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe14164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe14168: r0 = getFormattedAmountForCurrency()
    //     0xe14168: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1416c: stur            x0, [fp, #-8]
    // 0xe14170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe14174: ldr             x0, [x0, #0x1f18]
    // 0xe14178: r16 = Sentinel
    //     0xe14178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1417c: cmp             x0, x16
    // 0xe14180: b.ne            #0xe14190
    // 0xe14184: r2 = medium24scarlet
    //     0xe14184: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6698] Field <TextStyles.medium24scarlet>: static late final (offset: 0x1f18)
    //     0xe14188: ldr             x2, [x2, #0x698]
    // 0xe1418c: r0 = InitLateFinalStaticField()
    //     0xe1418c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe14190: stur            x0, [fp, #-0x10]
    // 0xe14194: r0 = Text()
    //     0xe14194: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe14198: mov             x3, x0
    // 0xe1419c: ldur            x0, [fp, #-8]
    // 0xe141a0: stur            x3, [fp, #-0x18]
    // 0xe141a4: StoreField: r3->field_f = r0
    //     0xe141a4: stur            x0, [x3, #0xf]
    // 0xe141a8: ldur            x0, [fp, #-0x10]
    // 0xe141ac: StoreField: r3->field_1f = r0
    //     0xe141ac: stur            x0, [x3, #0x1f]
    // 0xe141b0: r0 = LoadStaticField(0x29e0)
    //     0xe141b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe141b4: ldr             x0, [x0, #0x53c0]
    //     0xe141b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe141bc: cmp             x0, x16
    // 0xe141c0: b.eq            #0xe144a0
    // 0xe141c4: mov             x1, x0
    // 0xe141c8: r2 = "loan.overDueAmount"
    //     0xe141c8: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66a0] "loan.overDueAmount"
    //     0xe141cc: ldr             x2, [x2, #0x6a0]
    // 0xe141d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe141d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe141d4: r0 = text()
    //     0xe141d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe141d8: stur            x0, [fp, #-8]
    // 0xe141dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe141e0: ldr             x0, [x0, #0x2168]
    // 0xe141e4: r16 = Sentinel
    //     0xe141e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe141e8: cmp             x0, x16
    // 0xe141ec: b.ne            #0xe141fc
    // 0xe141f0: r2 = regular14greyishBrown
    //     0xe141f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe141f4: ldr             x2, [x2, #0xd58]
    // 0xe141f8: r0 = InitLateFinalStaticField()
    //     0xe141f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe141fc: r16 = Instance_FontWeight
    //     0xe141fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe14200: ldr             x16, [x16, #0xb48]
    // 0xe14204: str             x16, [SP]
    // 0xe14208: mov             x1, x0
    // 0xe1420c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe1420c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe14210: ldr             x4, [x4, #0x9f8]
    // 0xe14214: r0 = copyWith()
    //     0xe14214: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe14218: stur            x0, [fp, #-0x10]
    // 0xe1421c: r0 = Text()
    //     0xe1421c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe14220: mov             x1, x0
    // 0xe14224: ldur            x0, [fp, #-8]
    // 0xe14228: stur            x1, [fp, #-0x20]
    // 0xe1422c: StoreField: r1->field_f = r0
    //     0xe1422c: stur            x0, [x1, #0xf]
    // 0xe14230: ldur            x0, [fp, #-0x10]
    // 0xe14234: StoreField: r1->field_1f = r0
    //     0xe14234: stur            x0, [x1, #0x1f]
    // 0xe14238: r0 = SvgPicture()
    //     0xe14238: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1423c: stur            x0, [fp, #-8]
    // 0xe14240: r16 = Instance_Color
    //     0xe14240: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe14244: r30 = 11.100000
    //     0xe14244: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd66a8] 11.1
    //     0xe14248: ldr             lr, [lr, #0x6a8]
    // 0xe1424c: stp             lr, x16, [SP]
    // 0xe14250: mov             x1, x0
    // 0xe14254: r2 = "packages/loan/assets/attention.svg"
    //     0xe14254: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66b0] "packages/loan/assets/attention.svg"
    //     0xe14258: ldr             x2, [x2, #0x6b0]
    // 0xe1425c: r4 = const [0, 0x4, 0x2, 0x2, color, 0x2, width, 0x3, null]
    //     0xe1425c: add             x4, PP, #0xc2, lsl #12  ; [pp+0xc2ea0] List(9) [0, 0x4, 0x2, 0x2, "color", 0x2, "width", 0x3, Null]
    //     0xe14260: ldr             x4, [x4, #0xea0]
    // 0xe14264: r0 = SvgPicture.asset()
    //     0xe14264: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe14268: r1 = LoadStaticField(0x29e0)
    //     0xe14268: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1426c: ldr             x1, [x1, #0x53c0]
    //     0xe14270: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66b8] "borrowMoney.global.untilToday"
    //     0xe14274: ldr             x2, [x2, #0x6b8]
    // 0xe14278: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe14278: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1427c: r0 = text()
    //     0xe1427c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe14280: stur            x0, [fp, #-0x10]
    // 0xe14284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe14288: ldr             x0, [x0, #0x2250]
    // 0xe1428c: r16 = Sentinel
    //     0xe1428c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe14290: cmp             x0, x16
    // 0xe14294: b.ne            #0xe142a4
    // 0xe14298: r2 = regular12white
    //     0xe14298: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0xe1429c: ldr             x2, [x2, #0x988]
    // 0xe142a0: r0 = InitLateFinalStaticField()
    //     0xe142a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe142a4: r16 = Instance_FontWeight
    //     0xe142a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe142a8: ldr             x16, [x16, #0xb48]
    // 0xe142ac: str             x16, [SP]
    // 0xe142b0: mov             x1, x0
    // 0xe142b4: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe142b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe142b8: ldr             x4, [x4, #0x9f8]
    // 0xe142bc: r0 = copyWith()
    //     0xe142bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe142c0: stur            x0, [fp, #-0x28]
    // 0xe142c4: r0 = Text()
    //     0xe142c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe142c8: mov             x3, x0
    // 0xe142cc: ldur            x0, [fp, #-0x10]
    // 0xe142d0: stur            x3, [fp, #-0x30]
    // 0xe142d4: StoreField: r3->field_f = r0
    //     0xe142d4: stur            x0, [x3, #0xf]
    // 0xe142d8: ldur            x0, [fp, #-0x28]
    // 0xe142dc: StoreField: r3->field_1f = r0
    //     0xe142dc: stur            x0, [x3, #0x1f]
    // 0xe142e0: r1 = Null
    //     0xe142e0: mov             x1, NULL
    // 0xe142e4: r2 = 6
    //     0xe142e4: movz            x2, #0x6
    // 0xe142e8: r0 = AllocateArray()
    //     0xe142e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe142ec: mov             x2, x0
    // 0xe142f0: ldur            x0, [fp, #-8]
    // 0xe142f4: stur            x2, [fp, #-0x10]
    // 0xe142f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe142f8: stur            x0, [x2, #0x17]
    // 0xe142fc: r16 = Instance_SizedBox
    //     0xe142fc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xe14300: ldr             x16, [x16, #0x748]
    // 0xe14304: StoreField: r2->field_1f = r16
    //     0xe14304: stur            x16, [x2, #0x1f]
    // 0xe14308: ldur            x0, [fp, #-0x30]
    // 0xe1430c: StoreField: r2->field_27 = r0
    //     0xe1430c: stur            x0, [x2, #0x27]
    // 0xe14310: r1 = <Widget>
    //     0xe14310: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe14314: r0 = AllocateGrowableArray()
    //     0xe14314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe14318: mov             x1, x0
    // 0xe1431c: ldur            x0, [fp, #-0x10]
    // 0xe14320: stur            x1, [fp, #-8]
    // 0xe14324: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14324: stur            x0, [x1, #0x17]
    // 0xe14328: r0 = 6
    //     0xe14328: movz            x0, #0x6
    // 0xe1432c: StoreField: r1->field_f = r0
    //     0xe1432c: stur            x0, [x1, #0xf]
    // 0xe14330: r0 = Row()
    //     0xe14330: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe14334: mov             x1, x0
    // 0xe14338: r0 = Instance_Axis
    //     0xe14338: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1433c: stur            x1, [fp, #-0x10]
    // 0xe14340: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14340: stur            x0, [x1, #0x17]
    // 0xe14344: r0 = Instance_MainAxisAlignment
    //     0xe14344: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe14348: ldr             x0, [x0, #0x460]
    // 0xe1434c: StoreField: r1->field_1f = r0
    //     0xe1434c: stur            x0, [x1, #0x1f]
    // 0xe14350: r2 = Instance_MainAxisSize
    //     0xe14350: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe14354: ldr             x2, [x2, #0x468]
    // 0xe14358: StoreField: r1->field_27 = r2
    //     0xe14358: stur            x2, [x1, #0x27]
    // 0xe1435c: r2 = Instance_CrossAxisAlignment
    //     0xe1435c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe14360: ldr             x2, [x2, #0xa50]
    // 0xe14364: StoreField: r1->field_2f = r2
    //     0xe14364: stur            x2, [x1, #0x2f]
    // 0xe14368: r3 = Instance_VerticalDirection
    //     0xe14368: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1436c: ldr             x3, [x3, #0x478]
    // 0xe14370: StoreField: r1->field_3f = r3
    //     0xe14370: stur            x3, [x1, #0x3f]
    // 0xe14374: r4 = Instance_Clip
    //     0xe14374: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe14378: ldr             x4, [x4, #0x480]
    // 0xe1437c: StoreField: r1->field_4f = r4
    //     0xe1437c: stur            x4, [x1, #0x4f]
    // 0xe14380: StoreField: r1->field_57 = rZR
    //     0xe14380: stur            xzr, [x1, #0x57]
    // 0xe14384: ldur            x5, [fp, #-8]
    // 0xe14388: StoreField: r1->field_f = r5
    //     0xe14388: stur            x5, [x1, #0xf]
    // 0xe1438c: r0 = Container()
    //     0xe1438c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe14390: stur            x0, [fp, #-8]
    // 0xe14394: r16 = Instance_EdgeInsets
    //     0xe14394: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd66c0] Obj!EdgeInsets@14454121
    //     0xe14398: ldr             x16, [x16, #0x6c0]
    // 0xe1439c: r30 = Instance_BoxDecoration
    //     0xe1439c: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd66c8] Obj!BoxDecoration@14474c31
    //     0xe143a0: ldr             lr, [lr, #0x6c8]
    // 0xe143a4: stp             lr, x16, [SP, #8]
    // 0xe143a8: ldur            x16, [fp, #-0x10]
    // 0xe143ac: str             x16, [SP]
    // 0xe143b0: mov             x1, x0
    // 0xe143b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe143b4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe143b8: ldr             x4, [x4, #0x7e0]
    // 0xe143bc: r0 = Container()
    //     0xe143bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe143c0: r1 = Null
    //     0xe143c0: mov             x1, NULL
    // 0xe143c4: r2 = 10
    //     0xe143c4: movz            x2, #0xa
    // 0xe143c8: r0 = AllocateArray()
    //     0xe143c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe143cc: mov             x2, x0
    // 0xe143d0: ldur            x0, [fp, #-0x18]
    // 0xe143d4: stur            x2, [fp, #-0x10]
    // 0xe143d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe143d8: stur            x0, [x2, #0x17]
    // 0xe143dc: r16 = Instance_SizedBox
    //     0xe143dc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe143e0: ldr             x16, [x16, #0x828]
    // 0xe143e4: StoreField: r2->field_1f = r16
    //     0xe143e4: stur            x16, [x2, #0x1f]
    // 0xe143e8: ldur            x0, [fp, #-0x20]
    // 0xe143ec: StoreField: r2->field_27 = r0
    //     0xe143ec: stur            x0, [x2, #0x27]
    // 0xe143f0: r16 = Instance_SizedBox
    //     0xe143f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe143f4: ldr             x16, [x16, #0x7f0]
    // 0xe143f8: StoreField: r2->field_2f = r16
    //     0xe143f8: stur            x16, [x2, #0x2f]
    // 0xe143fc: ldur            x0, [fp, #-8]
    // 0xe14400: StoreField: r2->field_37 = r0
    //     0xe14400: stur            x0, [x2, #0x37]
    // 0xe14404: r1 = <Widget>
    //     0xe14404: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe14408: r0 = AllocateGrowableArray()
    //     0xe14408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1440c: mov             x1, x0
    // 0xe14410: ldur            x0, [fp, #-0x10]
    // 0xe14414: stur            x1, [fp, #-8]
    // 0xe14418: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14418: stur            x0, [x1, #0x17]
    // 0xe1441c: r0 = 10
    //     0xe1441c: movz            x0, #0xa
    // 0xe14420: StoreField: r1->field_f = r0
    //     0xe14420: stur            x0, [x1, #0xf]
    // 0xe14424: r0 = Column()
    //     0xe14424: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe14428: r1 = Instance_Axis
    //     0xe14428: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1442c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1442c: stur            x1, [x0, #0x17]
    // 0xe14430: r1 = Instance_MainAxisAlignment
    //     0xe14430: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe14434: ldr             x1, [x1, #0x460]
    // 0xe14438: StoreField: r0->field_1f = r1
    //     0xe14438: stur            x1, [x0, #0x1f]
    // 0xe1443c: r1 = Instance_MainAxisSize
    //     0xe1443c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe14440: ldr             x1, [x1, #0xa28]
    // 0xe14444: StoreField: r0->field_27 = r1
    //     0xe14444: stur            x1, [x0, #0x27]
    // 0xe14448: r1 = Instance_CrossAxisAlignment
    //     0xe14448: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1444c: ldr             x1, [x1, #0xa50]
    // 0xe14450: StoreField: r0->field_2f = r1
    //     0xe14450: stur            x1, [x0, #0x2f]
    // 0xe14454: r1 = Instance_VerticalDirection
    //     0xe14454: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe14458: ldr             x1, [x1, #0x478]
    // 0xe1445c: StoreField: r0->field_3f = r1
    //     0xe1445c: stur            x1, [x0, #0x3f]
    // 0xe14460: r1 = Instance_Clip
    //     0xe14460: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe14464: ldr             x1, [x1, #0x480]
    // 0xe14468: StoreField: r0->field_4f = r1
    //     0xe14468: stur            x1, [x0, #0x4f]
    // 0xe1446c: StoreField: r0->field_57 = rZR
    //     0xe1446c: stur            xzr, [x0, #0x57]
    // 0xe14470: ldur            x1, [fp, #-8]
    // 0xe14474: StoreField: r0->field_f = r1
    //     0xe14474: stur            x1, [x0, #0xf]
    // 0xe14478: LeaveFrame
    //     0xe14478: mov             SP, fp
    //     0xe1447c: ldp             fp, lr, [SP], #0x10
    // 0xe14480: ret
    //     0xe14480: ret             
    // 0xe14484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14488: b               #0xe14128
    // 0xe1448c: SaveReg d0
    //     0xe1448c: str             q0, [SP, #-0x10]!
    // 0xe14490: r0 = AllocateDouble()
    //     0xe14490: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe14494: mov             x1, x0
    // 0xe14498: RestoreReg d0
    //     0xe14498: ldr             q0, [SP], #0x10
    // 0xe1449c: b               #0xe14154
    // 0xe144a0: r9 = loanTranslations
    //     0xe144a0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe144a4: ldr             x9, [x9, #0xcb8]
    // 0xe144a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe144a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7392, size: 0x28, field offset: 0x10
class LoanSummaryWithOverDueView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe13ed0, size: 0x234
    // 0xe13ed0: EnterFrame
    //     0xe13ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xe13ed4: mov             fp, SP
    // 0xe13ed8: AllocStack(0x40)
    //     0xe13ed8: sub             SP, SP, #0x40
    // 0xe13edc: SetupParameters(LoanSummaryWithOverDueView this /* r1 => r1, fp-0x8 */)
    //     0xe13edc: stur            x1, [fp, #-8]
    // 0xe13ee0: CheckStackOverflow
    //     0xe13ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13ee4: cmp             SP, x16
    //     0xe13ee8: b.ls            #0xe140fc
    // 0xe13eec: r0 = SvgPicture()
    //     0xe13eec: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe13ef0: stur            x0, [fp, #-0x10]
    // 0xe13ef4: r16 = 28.000000
    //     0xe13ef4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe13ef8: ldr             x16, [x16, #0x5b0]
    // 0xe13efc: r30 = 28.000000
    //     0xe13efc: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xe13f00: ldr             lr, [lr, #0x5b0]
    // 0xe13f04: stp             lr, x16, [SP]
    // 0xe13f08: mov             x1, x0
    // 0xe13f0c: r2 = "packages/loan/assets/overdue_dashboard_icon.svg"
    //     0xe13f0c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd940] "packages/loan/assets/overdue_dashboard_icon.svg"
    //     0xe13f10: ldr             x2, [x2, #0x940]
    // 0xe13f14: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe13f14: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe13f18: ldr             x4, [x4, #0xab8]
    // 0xe13f1c: r0 = SvgPicture.asset()
    //     0xe13f1c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe13f20: r1 = <StackParentData>
    //     0xe13f20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe13f24: ldr             x1, [x1, #0x4f0]
    // 0xe13f28: r0 = Positioned()
    //     0xe13f28: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe13f2c: mov             x1, x0
    // 0xe13f30: r0 = 5.000000
    //     0xe13f30: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xe13f34: ldr             x0, [x0, #0xc0]
    // 0xe13f38: stur            x1, [fp, #-0x18]
    // 0xe13f3c: StoreField: r1->field_27 = r0
    //     0xe13f3c: stur            x0, [x1, #0x27]
    // 0xe13f40: StoreField: r1->field_2f = r0
    //     0xe13f40: stur            x0, [x1, #0x2f]
    // 0xe13f44: ldur            x0, [fp, #-0x10]
    // 0xe13f48: StoreField: r1->field_f = r0
    //     0xe13f48: stur            x0, [x1, #0xf]
    // 0xe13f4c: ldur            x0, [fp, #-8]
    // 0xe13f50: LoadField: d0 = r0->field_1f
    //     0xe13f50: ldur            d0, [x0, #0x1f]
    // 0xe13f54: stur            d0, [fp, #-0x30]
    // 0xe13f58: r0 = _LoanOverDueView()
    //     0xe13f58: bl              #0xe14104  ; Allocate_LoanOverDueViewStub -> _LoanOverDueView (size=0x18)
    // 0xe13f5c: ldur            d0, [fp, #-0x30]
    // 0xe13f60: stur            x0, [fp, #-0x28]
    // 0xe13f64: StoreField: r0->field_f = d0
    //     0xe13f64: stur            d0, [x0, #0xf]
    // 0xe13f68: ldur            x1, [fp, #-8]
    // 0xe13f6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe13f6c: ldur            x2, [x1, #0x17]
    // 0xe13f70: stur            x2, [fp, #-0x20]
    // 0xe13f74: LoadField: r3 = r1->field_f
    //     0xe13f74: ldur            x3, [x1, #0xf]
    // 0xe13f78: stur            x3, [fp, #-0x10]
    // 0xe13f7c: r0 = LoanStatsView()
    //     0xe13f7c: bl              #0xe13480  ; AllocateLoanStatsViewStub -> LoanStatsView (size=0x20)
    // 0xe13f80: mov             x3, x0
    // 0xe13f84: ldur            x0, [fp, #-0x10]
    // 0xe13f88: stur            x3, [fp, #-8]
    // 0xe13f8c: StoreField: r3->field_f = r0
    //     0xe13f8c: stur            x0, [x3, #0xf]
    // 0xe13f90: ldur            x0, [fp, #-0x20]
    // 0xe13f94: ArrayStore: r3[0] = r0  ; List_8
    //     0xe13f94: stur            x0, [x3, #0x17]
    // 0xe13f98: r1 = Null
    //     0xe13f98: mov             x1, NULL
    // 0xe13f9c: r2 = 10
    //     0xe13f9c: movz            x2, #0xa
    // 0xe13fa0: r0 = AllocateArray()
    //     0xe13fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe13fa4: mov             x2, x0
    // 0xe13fa8: ldur            x0, [fp, #-0x28]
    // 0xe13fac: stur            x2, [fp, #-0x10]
    // 0xe13fb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe13fb0: stur            x0, [x2, #0x17]
    // 0xe13fb4: r16 = Instance_SizedBox
    //     0xe13fb4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe13fb8: ldr             x16, [x16, #0xe40]
    // 0xe13fbc: StoreField: r2->field_1f = r16
    //     0xe13fbc: stur            x16, [x2, #0x1f]
    // 0xe13fc0: r16 = Instance_LoanSummaryDivider
    //     0xe13fc0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd948] Obj!LoanSummaryDivider@14477b21
    //     0xe13fc4: ldr             x16, [x16, #0x948]
    // 0xe13fc8: StoreField: r2->field_27 = r16
    //     0xe13fc8: stur            x16, [x2, #0x27]
    // 0xe13fcc: r16 = Instance_SizedBox
    //     0xe13fcc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xe13fd0: ldr             x16, [x16, #0x170]
    // 0xe13fd4: StoreField: r2->field_2f = r16
    //     0xe13fd4: stur            x16, [x2, #0x2f]
    // 0xe13fd8: ldur            x0, [fp, #-8]
    // 0xe13fdc: StoreField: r2->field_37 = r0
    //     0xe13fdc: stur            x0, [x2, #0x37]
    // 0xe13fe0: r1 = <Widget>
    //     0xe13fe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe13fe4: r0 = AllocateGrowableArray()
    //     0xe13fe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe13fe8: mov             x1, x0
    // 0xe13fec: ldur            x0, [fp, #-0x10]
    // 0xe13ff0: stur            x1, [fp, #-8]
    // 0xe13ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13ff4: stur            x0, [x1, #0x17]
    // 0xe13ff8: r0 = 10
    //     0xe13ff8: movz            x0, #0xa
    // 0xe13ffc: StoreField: r1->field_f = r0
    //     0xe13ffc: stur            x0, [x1, #0xf]
    // 0xe14000: r0 = Column()
    //     0xe14000: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe14004: mov             x1, x0
    // 0xe14008: r0 = Instance_Axis
    //     0xe14008: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1400c: stur            x1, [fp, #-0x10]
    // 0xe14010: ArrayStore: r1[0] = r0  ; List_8
    //     0xe14010: stur            x0, [x1, #0x17]
    // 0xe14014: r0 = Instance_MainAxisAlignment
    //     0xe14014: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe14018: ldr             x0, [x0, #0x460]
    // 0xe1401c: StoreField: r1->field_1f = r0
    //     0xe1401c: stur            x0, [x1, #0x1f]
    // 0xe14020: r0 = Instance_MainAxisSize
    //     0xe14020: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe14024: ldr             x0, [x0, #0xa28]
    // 0xe14028: StoreField: r1->field_27 = r0
    //     0xe14028: stur            x0, [x1, #0x27]
    // 0xe1402c: r0 = Instance_CrossAxisAlignment
    //     0xe1402c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe14030: ldr             x0, [x0, #0xa50]
    // 0xe14034: StoreField: r1->field_2f = r0
    //     0xe14034: stur            x0, [x1, #0x2f]
    // 0xe14038: r0 = Instance_VerticalDirection
    //     0xe14038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1403c: ldr             x0, [x0, #0x478]
    // 0xe14040: StoreField: r1->field_3f = r0
    //     0xe14040: stur            x0, [x1, #0x3f]
    // 0xe14044: r0 = Instance_Clip
    //     0xe14044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe14048: ldr             x0, [x0, #0x480]
    // 0xe1404c: StoreField: r1->field_4f = r0
    //     0xe1404c: stur            x0, [x1, #0x4f]
    // 0xe14050: StoreField: r1->field_57 = rZR
    //     0xe14050: stur            xzr, [x1, #0x57]
    // 0xe14054: ldur            x0, [fp, #-8]
    // 0xe14058: StoreField: r1->field_f = r0
    //     0xe14058: stur            x0, [x1, #0xf]
    // 0xe1405c: r0 = Padding()
    //     0xe1405c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe14060: mov             x3, x0
    // 0xe14064: r0 = Instance_EdgeInsets
    //     0xe14064: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd950] Obj!EdgeInsets@14454151
    //     0xe14068: ldr             x0, [x0, #0x950]
    // 0xe1406c: stur            x3, [fp, #-8]
    // 0xe14070: ArrayStore: r3[0] = r0  ; List_8
    //     0xe14070: stur            x0, [x3, #0x17]
    // 0xe14074: ldur            x0, [fp, #-0x10]
    // 0xe14078: StoreField: r3->field_f = r0
    //     0xe14078: stur            x0, [x3, #0xf]
    // 0xe1407c: r1 = Null
    //     0xe1407c: mov             x1, NULL
    // 0xe14080: r2 = 4
    //     0xe14080: movz            x2, #0x4
    // 0xe14084: r0 = AllocateArray()
    //     0xe14084: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe14088: mov             x2, x0
    // 0xe1408c: ldur            x0, [fp, #-0x18]
    // 0xe14090: stur            x2, [fp, #-0x10]
    // 0xe14094: ArrayStore: r2[0] = r0  ; List_8
    //     0xe14094: stur            x0, [x2, #0x17]
    // 0xe14098: ldur            x0, [fp, #-8]
    // 0xe1409c: StoreField: r2->field_1f = r0
    //     0xe1409c: stur            x0, [x2, #0x1f]
    // 0xe140a0: r1 = <Widget>
    //     0xe140a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe140a4: r0 = AllocateGrowableArray()
    //     0xe140a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe140a8: mov             x1, x0
    // 0xe140ac: ldur            x0, [fp, #-0x10]
    // 0xe140b0: stur            x1, [fp, #-8]
    // 0xe140b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe140b4: stur            x0, [x1, #0x17]
    // 0xe140b8: r0 = 4
    //     0xe140b8: movz            x0, #0x4
    // 0xe140bc: StoreField: r1->field_f = r0
    //     0xe140bc: stur            x0, [x1, #0xf]
    // 0xe140c0: r0 = Stack()
    //     0xe140c0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe140c4: r1 = Instance_AlignmentDirectional
    //     0xe140c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe140c8: ldr             x1, [x1, #0x4b8]
    // 0xe140cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe140cc: stur            x1, [x0, #0x17]
    // 0xe140d0: r1 = Instance_StackFit
    //     0xe140d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe140d4: ldr             x1, [x1, #0x4c0]
    // 0xe140d8: StoreField: r0->field_27 = r1
    //     0xe140d8: stur            x1, [x0, #0x27]
    // 0xe140dc: r1 = Instance_Clip
    //     0xe140dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe140e0: ldr             x1, [x1, #0x488]
    // 0xe140e4: StoreField: r0->field_2f = r1
    //     0xe140e4: stur            x1, [x0, #0x2f]
    // 0xe140e8: ldur            x1, [fp, #-8]
    // 0xe140ec: StoreField: r0->field_f = r1
    //     0xe140ec: stur            x1, [x0, #0xf]
    // 0xe140f0: LeaveFrame
    //     0xe140f0: mov             SP, fp
    //     0xe140f4: ldp             fp, lr, [SP], #0x10
    // 0xe140f8: ret
    //     0xe140f8: ret             
    // 0xe140fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe140fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14100: b               #0xe13eec
  }
}
