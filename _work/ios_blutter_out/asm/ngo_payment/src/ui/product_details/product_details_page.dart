// lib: , url: package:ngo_payment/src/ui/product_details/product_details_page.dart

// class id: 1055099, size: 0x8
class :: {
}

// class id: 5465, size: 0x28, field offset: 0x20
class _MoreButtonRowState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8950d8, size: 0x3ac
    // 0x8950d8: EnterFrame
    //     0x8950d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8950dc: mov             fp, SP
    // 0x8950e0: AllocStack(0x58)
    //     0x8950e0: sub             SP, SP, #0x58
    // 0x8950e4: SetupParameters(_MoreButtonRowState this /* r1 => r1, fp-0x8 */)
    //     0x8950e4: stur            x1, [fp, #-8]
    // 0x8950e8: CheckStackOverflow
    //     0x8950e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8950ec: cmp             SP, x16
    //     0x8950f0: b.ls            #0x895464
    // 0x8950f4: r1 = 1
    //     0x8950f4: movz            x1, #0x1
    // 0x8950f8: r0 = AllocateContext()
    //     0x8950f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8950fc: mov             x4, x0
    // 0x895100: ldur            x3, [fp, #-8]
    // 0x895104: stur            x4, [fp, #-0x10]
    // 0x895108: ArrayStore: r4[0] = r3  ; List_8
    //     0x895108: stur            x3, [x4, #0x17]
    // 0x89510c: LoadField: r0 = r3->field_1f
    //     0x89510c: ldur            x0, [x3, #0x1f]
    // 0x895110: tbnz            w0, #4, #0x895144
    // 0x895114: r0 = LoadStaticField(0x1710)
    //     0x895114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x895118: ldr             x0, [x0, #0x2e20]
    //     0x89511c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x895120: cmp             x0, x16
    // 0x895124: b.eq            #0x89546c
    // 0x895128: mov             x1, x0
    // 0x89512c: r2 = "ngoPayment.seeMore"
    //     0x89512c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3ad0] "ngoPayment.seeMore"
    //     0x895130: ldr             x2, [x2, #0xad0]
    // 0x895134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x895134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x895138: r0 = text()
    //     0x895138: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89513c: mov             x2, x0
    // 0x895140: b               #0x895170
    // 0x895144: r0 = LoadStaticField(0x1710)
    //     0x895144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x895148: ldr             x0, [x0, #0x2e20]
    //     0x89514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x895150: cmp             x0, x16
    // 0x895154: b.eq            #0x895478
    // 0x895158: mov             x1, x0
    // 0x89515c: r2 = "ngoPayment.seeLess"
    //     0x89515c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3ad8] "ngoPayment.seeLess"
    //     0x895160: ldr             x2, [x2, #0xad8]
    // 0x895164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x895164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x895168: r0 = text()
    //     0x895168: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89516c: mov             x2, x0
    // 0x895170: ldur            x0, [fp, #-8]
    // 0x895174: stur            x2, [fp, #-0x18]
    // 0x895178: r0 = EdgeInsets()
    //     0x895178: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89517c: stur            x0, [fp, #-0x20]
    // 0x895180: StoreField: r0->field_7 = rZR
    //     0x895180: stur            xzr, [x0, #7]
    // 0x895184: d0 = 5.000000
    //     0x895184: fmov            d0, #5.00000000
    // 0x895188: StoreField: r0->field_f = d0
    //     0x895188: stur            d0, [x0, #0xf]
    // 0x89518c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89518c: stur            xzr, [x0, #0x17]
    // 0x895190: StoreField: r0->field_1f = d0
    //     0x895190: stur            d0, [x0, #0x1f]
    // 0x895194: r0 = Medium12Cerise()
    //     0x895194: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x895198: mov             x1, x0
    // 0x89519c: ldur            x2, [fp, #-0x18]
    // 0x8951a0: stur            x0, [fp, #-0x18]
    // 0x8951a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8951a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8951a8: r0 = Medium12Cerise()
    //     0x8951a8: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x8951ac: r0 = SizedBox()
    //     0x8951ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8951b0: mov             x1, x0
    // 0x8951b4: r0 = 2.000000
    //     0x8951b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x8951b8: ldr             x0, [x0, #0x790]
    // 0x8951bc: stur            x1, [fp, #-0x28]
    // 0x8951c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8951c0: stur            x0, [x1, #0x17]
    // 0x8951c4: ldur            x0, [fp, #-8]
    // 0x8951c8: LoadField: r2 = r0->field_1f
    //     0x8951c8: ldur            x2, [x0, #0x1f]
    // 0x8951cc: tbnz            w2, #4, #0x8951dc
    // 0x8951d0: r2 = Instance_IconData
    //     0x8951d0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3ae0] Obj!IconData@1444cc41
    //     0x8951d4: ldr             x2, [x2, #0xae0]
    // 0x8951d8: b               #0x8951e4
    // 0x8951dc: r2 = Instance_IconData
    //     0x8951dc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3ae8] Obj!IconData@1444cc11
    //     0x8951e0: ldr             x2, [x2, #0xae8]
    // 0x8951e4: ldur            x0, [fp, #-0x18]
    // 0x8951e8: stur            x2, [fp, #-8]
    // 0x8951ec: r0 = Icon()
    //     0x8951ec: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x8951f0: mov             x3, x0
    // 0x8951f4: ldur            x0, [fp, #-8]
    // 0x8951f8: stur            x3, [fp, #-0x30]
    // 0x8951fc: StoreField: r3->field_f = r0
    //     0x8951fc: stur            x0, [x3, #0xf]
    // 0x895200: r0 = 20.000000
    //     0x895200: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x895204: ldr             x0, [x0, #0xa10]
    // 0x895208: ArrayStore: r3[0] = r0  ; List_8
    //     0x895208: stur            x0, [x3, #0x17]
    // 0x89520c: r0 = Instance_Color
    //     0x89520c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x895210: ldr             x0, [x0, #0x958]
    // 0x895214: StoreField: r3->field_3f = r0
    //     0x895214: stur            x0, [x3, #0x3f]
    // 0x895218: r1 = Null
    //     0x895218: mov             x1, NULL
    // 0x89521c: r2 = 6
    //     0x89521c: movz            x2, #0x6
    // 0x895220: r0 = AllocateArray()
    //     0x895220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x895224: mov             x2, x0
    // 0x895228: ldur            x0, [fp, #-0x18]
    // 0x89522c: stur            x2, [fp, #-8]
    // 0x895230: ArrayStore: r2[0] = r0  ; List_8
    //     0x895230: stur            x0, [x2, #0x17]
    // 0x895234: ldur            x0, [fp, #-0x28]
    // 0x895238: StoreField: r2->field_1f = r0
    //     0x895238: stur            x0, [x2, #0x1f]
    // 0x89523c: ldur            x0, [fp, #-0x30]
    // 0x895240: StoreField: r2->field_27 = r0
    //     0x895240: stur            x0, [x2, #0x27]
    // 0x895244: r1 = <Widget>
    //     0x895244: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x895248: r0 = AllocateGrowableArray()
    //     0x895248: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89524c: mov             x1, x0
    // 0x895250: ldur            x0, [fp, #-8]
    // 0x895254: stur            x1, [fp, #-0x18]
    // 0x895258: ArrayStore: r1[0] = r0  ; List_8
    //     0x895258: stur            x0, [x1, #0x17]
    // 0x89525c: r0 = 6
    //     0x89525c: movz            x0, #0x6
    // 0x895260: StoreField: r1->field_f = r0
    //     0x895260: stur            x0, [x1, #0xf]
    // 0x895264: r0 = Row()
    //     0x895264: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x895268: mov             x1, x0
    // 0x89526c: r0 = Instance_Axis
    //     0x89526c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x895270: stur            x1, [fp, #-8]
    // 0x895274: ArrayStore: r1[0] = r0  ; List_8
    //     0x895274: stur            x0, [x1, #0x17]
    // 0x895278: r2 = Instance_MainAxisAlignment
    //     0x895278: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89527c: ldr             x2, [x2, #0x460]
    // 0x895280: StoreField: r1->field_1f = r2
    //     0x895280: stur            x2, [x1, #0x1f]
    // 0x895284: r2 = Instance_MainAxisSize
    //     0x895284: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x895288: ldr             x2, [x2, #0x468]
    // 0x89528c: StoreField: r1->field_27 = r2
    //     0x89528c: stur            x2, [x1, #0x27]
    // 0x895290: r2 = Instance_CrossAxisAlignment
    //     0x895290: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x895294: ldr             x2, [x2, #0xa50]
    // 0x895298: StoreField: r1->field_2f = r2
    //     0x895298: stur            x2, [x1, #0x2f]
    // 0x89529c: r3 = Instance_VerticalDirection
    //     0x89529c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8952a0: ldr             x3, [x3, #0x478]
    // 0x8952a4: StoreField: r1->field_3f = r3
    //     0x8952a4: stur            x3, [x1, #0x3f]
    // 0x8952a8: r4 = Instance_Clip
    //     0x8952a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8952ac: ldr             x4, [x4, #0x480]
    // 0x8952b0: StoreField: r1->field_4f = r4
    //     0x8952b0: stur            x4, [x1, #0x4f]
    // 0x8952b4: StoreField: r1->field_57 = rZR
    //     0x8952b4: stur            xzr, [x1, #0x57]
    // 0x8952b8: ldur            x5, [fp, #-0x18]
    // 0x8952bc: StoreField: r1->field_f = r5
    //     0x8952bc: stur            x5, [x1, #0xf]
    // 0x8952c0: r0 = EdgeInsets()
    //     0x8952c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8952c4: d0 = 10.000000
    //     0x8952c4: fmov            d0, #10.00000000
    // 0x8952c8: stur            x0, [fp, #-0x18]
    // 0x8952cc: StoreField: r0->field_7 = d0
    //     0x8952cc: stur            d0, [x0, #7]
    // 0x8952d0: StoreField: r0->field_f = rZR
    //     0x8952d0: stur            xzr, [x0, #0xf]
    // 0x8952d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8952d4: stur            d0, [x0, #0x17]
    // 0x8952d8: StoreField: r0->field_1f = rZR
    //     0x8952d8: stur            xzr, [x0, #0x1f]
    // 0x8952dc: r0 = BorderSide()
    //     0x8952dc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x8952e0: mov             x1, x0
    // 0x8952e4: r0 = Instance_Color
    //     0x8952e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8952e8: ldr             x0, [x0, #0xa70]
    // 0x8952ec: stur            x1, [fp, #-0x28]
    // 0x8952f0: StoreField: r1->field_7 = r0
    //     0x8952f0: stur            x0, [x1, #7]
    // 0x8952f4: d0 = 1.000000
    //     0x8952f4: fmov            d0, #1.00000000
    // 0x8952f8: StoreField: r1->field_f = d0
    //     0x8952f8: stur            d0, [x1, #0xf]
    // 0x8952fc: r0 = Instance_BorderStyle
    //     0x8952fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x895300: ldr             x0, [x0, #0xce0]
    // 0x895304: ArrayStore: r1[0] = r0  ; List_8
    //     0x895304: stur            x0, [x1, #0x17]
    // 0x895308: d0 = -1.000000
    //     0x895308: fmov            d0, #-1.00000000
    // 0x89530c: StoreField: r1->field_1f = d0
    //     0x89530c: stur            d0, [x1, #0x1f]
    // 0x895310: r0 = StadiumBorder()
    //     0x895310: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x895314: mov             x1, x0
    // 0x895318: ldur            x0, [fp, #-0x28]
    // 0x89531c: StoreField: r1->field_7 = r0
    //     0x89531c: stur            x0, [x1, #7]
    // 0x895320: r16 = Instance_Color
    //     0x895320: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x895324: r30 = Instance_Color
    //     0x895324: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x895328: stp             lr, x16, [SP, #0x18]
    // 0x89532c: ldur            x16, [fp, #-0x18]
    // 0x895330: stp             x1, x16, [SP, #8]
    // 0x895334: r16 = 5.000000
    //     0x895334: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x895338: ldr             x16, [x16, #0xc0]
    // 0x89533c: str             x16, [SP]
    // 0x895340: r4 = const [0, 0x5, 0x5, 0, backgroundColor, 0x1, elevation, 0x4, foregroundColor, 0, padding, 0x2, shape, 0x3, null]
    //     0x895340: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3af0] List(15) [0, 0x5, 0x5, 0, "backgroundColor", 0x1, "elevation", 0x4, "foregroundColor", 0, "padding", 0x2, "shape", 0x3, Null]
    //     0x895344: ldr             x4, [x4, #0xaf0]
    // 0x895348: r0 = styleFrom()
    //     0x895348: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x89534c: ldur            x2, [fp, #-0x10]
    // 0x895350: r1 = Function '<anonymous closure>':.
    //     0x895350: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3af8] AnonymousClosure: (0x895484), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _MoreButtonRowState::build (0x8950d8)
    //     0x895354: ldr             x1, [x1, #0xaf8]
    // 0x895358: stur            x0, [fp, #-0x10]
    // 0x89535c: r0 = AllocateClosure()
    //     0x89535c: bl              #0x136e268  ; AllocateClosureStub
    // 0x895360: stur            x0, [fp, #-0x18]
    // 0x895364: r0 = TextButton()
    //     0x895364: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x895368: mov             x3, x0
    // 0x89536c: ldur            x0, [fp, #-0x18]
    // 0x895370: stur            x3, [fp, #-0x28]
    // 0x895374: StoreField: r3->field_f = r0
    //     0x895374: stur            x0, [x3, #0xf]
    // 0x895378: ldur            x0, [fp, #-0x10]
    // 0x89537c: StoreField: r3->field_2f = r0
    //     0x89537c: stur            x0, [x3, #0x2f]
    // 0x895380: r0 = false
    //     0x895380: add             x0, NULL, #0x30  ; false
    // 0x895384: StoreField: r3->field_47 = r0
    //     0x895384: stur            x0, [x3, #0x47]
    // 0x895388: r0 = true
    //     0x895388: add             x0, NULL, #0x20  ; true
    // 0x89538c: StoreField: r3->field_57 = r0
    //     0x89538c: stur            x0, [x3, #0x57]
    // 0x895390: ldur            x0, [fp, #-8]
    // 0x895394: StoreField: r3->field_67 = r0
    //     0x895394: stur            x0, [x3, #0x67]
    // 0x895398: r1 = Null
    //     0x895398: mov             x1, NULL
    // 0x89539c: r2 = 2
    //     0x89539c: movz            x2, #0x2
    // 0x8953a0: r0 = AllocateArray()
    //     0x8953a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8953a4: mov             x2, x0
    // 0x8953a8: ldur            x0, [fp, #-0x28]
    // 0x8953ac: stur            x2, [fp, #-8]
    // 0x8953b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8953b0: stur            x0, [x2, #0x17]
    // 0x8953b4: r1 = <Widget>
    //     0x8953b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8953b8: r0 = AllocateGrowableArray()
    //     0x8953b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8953bc: mov             x1, x0
    // 0x8953c0: ldur            x0, [fp, #-8]
    // 0x8953c4: stur            x1, [fp, #-0x10]
    // 0x8953c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8953c8: stur            x0, [x1, #0x17]
    // 0x8953cc: r0 = 2
    //     0x8953cc: movz            x0, #0x2
    // 0x8953d0: StoreField: r1->field_f = r0
    //     0x8953d0: stur            x0, [x1, #0xf]
    // 0x8953d4: r0 = Row()
    //     0x8953d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8953d8: mov             x1, x0
    // 0x8953dc: r0 = Instance_Axis
    //     0x8953dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8953e0: stur            x1, [fp, #-8]
    // 0x8953e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8953e4: stur            x0, [x1, #0x17]
    // 0x8953e8: r0 = Instance_MainAxisAlignment
    //     0x8953e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8953ec: ldr             x0, [x0, #0xf58]
    // 0x8953f0: StoreField: r1->field_1f = r0
    //     0x8953f0: stur            x0, [x1, #0x1f]
    // 0x8953f4: r0 = Instance_MainAxisSize
    //     0x8953f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8953f8: ldr             x0, [x0, #0xa28]
    // 0x8953fc: StoreField: r1->field_27 = r0
    //     0x8953fc: stur            x0, [x1, #0x27]
    // 0x895400: r0 = Instance_CrossAxisAlignment
    //     0x895400: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x895404: ldr             x0, [x0, #0xa50]
    // 0x895408: StoreField: r1->field_2f = r0
    //     0x895408: stur            x0, [x1, #0x2f]
    // 0x89540c: r0 = Instance_VerticalDirection
    //     0x89540c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x895410: ldr             x0, [x0, #0x478]
    // 0x895414: StoreField: r1->field_3f = r0
    //     0x895414: stur            x0, [x1, #0x3f]
    // 0x895418: r0 = Instance_Clip
    //     0x895418: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89541c: ldr             x0, [x0, #0x480]
    // 0x895420: StoreField: r1->field_4f = r0
    //     0x895420: stur            x0, [x1, #0x4f]
    // 0x895424: StoreField: r1->field_57 = rZR
    //     0x895424: stur            xzr, [x1, #0x57]
    // 0x895428: ldur            x0, [fp, #-0x10]
    // 0x89542c: StoreField: r1->field_f = r0
    //     0x89542c: stur            x0, [x1, #0xf]
    // 0x895430: r0 = Container()
    //     0x895430: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x895434: stur            x0, [fp, #-0x10]
    // 0x895438: ldur            x16, [fp, #-0x20]
    // 0x89543c: ldur            lr, [fp, #-8]
    // 0x895440: stp             lr, x16, [SP]
    // 0x895444: mov             x1, x0
    // 0x895448: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x895448: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x89544c: ldr             x4, [x4, #0xf70]
    // 0x895450: r0 = Container()
    //     0x895450: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x895454: ldur            x0, [fp, #-0x10]
    // 0x895458: LeaveFrame
    //     0x895458: mov             SP, fp
    //     0x89545c: ldp             fp, lr, [SP], #0x10
    // 0x895460: ret
    //     0x895460: ret             
    // 0x895464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895468: b               #0x8950f4
    // 0x89546c: r9 = ngoPaymentTranslations
    //     0x89546c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x895470: ldr             x9, [x9, #0x8d0]
    // 0x895474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x895474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x895478: r9 = ngoPaymentTranslations
    //     0x895478: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x89547c: ldr             x9, [x9, #0x8d0]
    // 0x895480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x895480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x895484, size: 0x58
    // 0x895484: EnterFrame
    //     0x895484: stp             fp, lr, [SP, #-0x10]!
    //     0x895488: mov             fp, SP
    // 0x89548c: AllocStack(0x8)
    //     0x89548c: sub             SP, SP, #8
    // 0x895490: ldr             x0, [fp, #0x10]
    // 0x895494: LoadField: r2 = r0->field_27
    //     0x895494: ldur            x2, [x0, #0x27]
    // 0x895498: CheckStackOverflow
    //     0x895498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89549c: cmp             SP, x16
    //     0x8954a0: b.ls            #0x8954d4
    // 0x8954a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8954a4: ldur            x0, [x2, #0x17]
    // 0x8954a8: stur            x0, [fp, #-8]
    // 0x8954ac: r1 = Function '<anonymous closure>':.
    //     0x8954ac: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b00] AnonymousClosure: (0x8954dc), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _MoreButtonRowState::build (0x8950d8)
    //     0x8954b0: ldr             x1, [x1, #0xb00]
    // 0x8954b4: r0 = AllocateClosure()
    //     0x8954b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8954b8: ldur            x1, [fp, #-8]
    // 0x8954bc: mov             x2, x0
    // 0x8954c0: r0 = setState()
    //     0x8954c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8954c4: r0 = Null
    //     0x8954c4: mov             x0, NULL
    // 0x8954c8: LeaveFrame
    //     0x8954c8: mov             SP, fp
    //     0x8954cc: ldp             fp, lr, [SP], #0x10
    // 0x8954d0: ret
    //     0x8954d0: ret             
    // 0x8954d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8954d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8954d8: b               #0x8954a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8954dc, size: 0x60
    // 0x8954dc: EnterFrame
    //     0x8954dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8954e0: mov             fp, SP
    // 0x8954e4: ldr             x0, [fp, #0x10]
    // 0x8954e8: LoadField: r1 = r0->field_27
    //     0x8954e8: ldur            x1, [x0, #0x27]
    // 0x8954ec: CheckStackOverflow
    //     0x8954ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8954f0: cmp             SP, x16
    //     0x8954f4: b.ls            #0x895530
    // 0x8954f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8954f8: ldur            x0, [x1, #0x17]
    // 0x8954fc: LoadField: r1 = r0->field_1f
    //     0x8954fc: ldur            x1, [x0, #0x1f]
    // 0x895500: eor             x2, x1, #0x10
    // 0x895504: StoreField: r0->field_1f = r2
    //     0x895504: stur            x2, [x0, #0x1f]
    // 0x895508: LoadField: r1 = r0->field_f
    //     0x895508: ldur            x1, [x0, #0xf]
    // 0x89550c: cmp             x1, NULL
    // 0x895510: b.eq            #0x895538
    // 0x895514: LoadField: r0 = r1->field_f
    //     0x895514: ldur            x0, [x1, #0xf]
    // 0x895518: mov             x1, x0
    // 0x89551c: r0 = add()
    //     0x89551c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x895520: r0 = Null
    //     0x895520: mov             x0, NULL
    // 0x895524: LeaveFrame
    //     0x895524: mov             SP, fp
    //     0x895528: ldp             fp, lr, [SP], #0x10
    // 0x89552c: ret
    //     0x89552c: ret             
    // 0x895530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895534: b               #0x8954f8
    // 0x895538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x895538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5466, size: 0x98, field offset: 0x20
class _ProductDetailsPageState extends State<dynamic> {

  late StreamSubscription<NgoPaymentPinState> _ngoPaymentPinBlocListener; // offset: 0x68
  late NgoPaymentPinBloc _ngoPaymentPinBloc; // offset: 0x28
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x60
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x58
  late BehaviorSubject<NgoProduct> _ngoProductBehaviorSubject; // offset: 0x50
  late StreamController<bool> _showMoreStreamController; // offset: 0x78
  late Organization _selectedNgo; // offset: 0x40
  late CheckBalanceCubit _checkBalanceCubit; // offset: 0x20
  late ProductListSettings? _productListSettings; // offset: 0x38
  late List<NgoProduct> _ngoProducts; // offset: 0x48
  late LoadingBloc _loadingBloc; // offset: 0x90
  late NgoPaymentDataContainer _dataContainer; // offset: 0x88
  late RequiredPropsFromApp _props; // offset: 0x30

  [closure] void _onChangeAmount(dynamic, BuildContext, NgoProduct) {
    // ** addr: 0x894240, size: 0x3c
    // 0x894240: EnterFrame
    //     0x894240: stp             fp, lr, [SP, #-0x10]!
    //     0x894244: mov             fp, SP
    // 0x894248: ldr             x0, [fp, #0x20]
    // 0x89424c: LoadField: r1 = r0->field_27
    //     0x89424c: ldur            x1, [x0, #0x27]
    // 0x894250: CheckStackOverflow
    //     0x894250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894254: cmp             SP, x16
    //     0x894258: b.ls            #0x894274
    // 0x89425c: ldr             x2, [fp, #0x18]
    // 0x894260: ldr             x3, [fp, #0x10]
    // 0x894264: r0 = _onChangeAmount()
    //     0x894264: bl              #0x89429c  ; [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_onChangeAmount
    // 0x894268: LeaveFrame
    //     0x894268: mov             SP, fp
    //     0x89426c: ldp             fp, lr, [SP], #0x10
    // 0x894270: ret
    //     0x894270: ret             
    // 0x894274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894278: b               #0x89425c
  }
  _ _onChangeAmount(/* No info */) {
    // ** addr: 0x89429c, size: 0x1b0
    // 0x89429c: EnterFrame
    //     0x89429c: stp             fp, lr, [SP, #-0x10]!
    //     0x8942a0: mov             fp, SP
    // 0x8942a4: AllocStack(0x68)
    //     0x8942a4: sub             SP, SP, #0x68
    // 0x8942a8: SetupParameters(_ProductDetailsPageState this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */)
    //     0x8942a8: mov             x0, x1
    //     0x8942ac: stur            x1, [fp, #-0x30]
    //     0x8942b0: mov             x1, x2
    //     0x8942b4: stur            x2, [fp, #-0x38]
    //     0x8942b8: stur            x3, [fp, #-0x40]
    // 0x8942bc: CheckStackOverflow
    //     0x8942bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8942c0: cmp             SP, x16
    //     0x8942c4: b.ls            #0x894420
    // 0x8942c8: LoadField: r2 = r0->field_3f
    //     0x8942c8: ldur            x2, [x0, #0x3f]
    // 0x8942cc: r16 = Sentinel
    //     0x8942cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8942d0: cmp             x2, x16
    // 0x8942d4: b.eq            #0x894428
    // 0x8942d8: stur            x2, [fp, #-0x28]
    // 0x8942dc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8942dc: ldur            x4, [x2, #0x17]
    // 0x8942e0: stur            x4, [fp, #-0x20]
    // 0x8942e4: LoadField: r5 = r2->field_f
    //     0x8942e4: ldur            x5, [x2, #0xf]
    // 0x8942e8: stur            x5, [fp, #-0x18]
    // 0x8942ec: LoadField: r6 = r0->field_6f
    //     0x8942ec: ldur            x6, [x0, #0x6f]
    // 0x8942f0: stur            x6, [fp, #-0x10]
    // 0x8942f4: LoadField: r7 = r0->field_4f
    //     0x8942f4: ldur            x7, [x0, #0x4f]
    // 0x8942f8: r16 = Sentinel
    //     0x8942f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8942fc: cmp             x7, x16
    // 0x894300: b.eq            #0x894434
    // 0x894304: stur            x7, [fp, #-8]
    // 0x894308: r0 = ChangeAmountPageArgument()
    //     0x894308: bl              #0x89444c  ; AllocateChangeAmountPageArgumentStub -> ChangeAmountPageArgument (size=0x30)
    // 0x89430c: mov             x3, x0
    // 0x894310: ldur            x0, [fp, #-0x20]
    // 0x894314: stur            x3, [fp, #-0x48]
    // 0x894318: StoreField: r3->field_7 = r0
    //     0x894318: stur            x0, [x3, #7]
    // 0x89431c: ldur            x0, [fp, #-0x18]
    // 0x894320: StoreField: r3->field_f = r0
    //     0x894320: stur            x0, [x3, #0xf]
    // 0x894324: ldur            x0, [fp, #-0x40]
    // 0x894328: ArrayStore: r3[0] = r0  ; List_8
    //     0x894328: stur            x0, [x3, #0x17]
    // 0x89432c: ldur            x1, [fp, #-0x10]
    // 0x894330: StoreField: r3->field_1f = r1
    //     0x894330: stur            x1, [x3, #0x1f]
    // 0x894334: ldur            x1, [fp, #-8]
    // 0x894338: StoreField: r3->field_27 = r1
    //     0x894338: stur            x1, [x3, #0x27]
    // 0x89433c: ldur            x1, [fp, #-0x30]
    // 0x894340: LoadField: r2 = r1->field_87
    //     0x894340: ldur            x2, [x1, #0x87]
    // 0x894344: r16 = Sentinel
    //     0x894344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894348: cmp             x2, x16
    // 0x89434c: b.eq            #0x894440
    // 0x894350: LoadField: r1 = r2->field_7
    //     0x894350: ldur            x1, [x2, #7]
    // 0x894354: LoadField: r4 = r1->field_4f
    //     0x894354: ldur            x4, [x1, #0x4f]
    // 0x894358: stur            x4, [fp, #-8]
    // 0x89435c: cmp             x4, NULL
    // 0x894360: b.eq            #0x8943e0
    // 0x894364: ldur            x5, [fp, #-0x28]
    // 0x894368: r1 = Null
    //     0x894368: mov             x1, NULL
    // 0x89436c: r2 = 12
    //     0x89436c: movz            x2, #0xc
    // 0x894370: r0 = AllocateArray()
    //     0x894370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x894374: r16 = "action"
    //     0x894374: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x894378: ArrayStore: r0[0] = r16  ; List_8
    //     0x894378: stur            x16, [x0, #0x17]
    // 0x89437c: r16 = "ChangeAmountButtonTap"
    //     0x89437c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd56a8] "ChangeAmountButtonTap"
    //     0x894380: ldr             x16, [x16, #0x6a8]
    // 0x894384: StoreField: r0->field_1f = r16
    //     0x894384: stur            x16, [x0, #0x1f]
    // 0x894388: r16 = "orgShortCode"
    //     0x894388: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x89438c: ldr             x16, [x16, #0x670]
    // 0x894390: StoreField: r0->field_27 = r16
    //     0x894390: stur            x16, [x0, #0x27]
    // 0x894394: ldur            x1, [fp, #-0x28]
    // 0x894398: LoadField: r2 = r1->field_7
    //     0x894398: ldur            x2, [x1, #7]
    // 0x89439c: StoreField: r0->field_2f = r2
    //     0x89439c: stur            x2, [x0, #0x2f]
    // 0x8943a0: r16 = "productId"
    //     0x8943a0: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0x8943a4: StoreField: r0->field_37 = r16
    //     0x8943a4: stur            x16, [x0, #0x37]
    // 0x8943a8: ldur            x1, [fp, #-0x40]
    // 0x8943ac: LoadField: r2 = r1->field_7
    //     0x8943ac: ldur            x2, [x1, #7]
    // 0x8943b0: StoreField: r0->field_3f = r2
    //     0x8943b0: stur            x2, [x0, #0x3f]
    // 0x8943b4: r16 = <String, dynamic>
    //     0x8943b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8943b8: stp             x0, x16, [SP]
    // 0x8943bc: r0 = Map._fromLiteral()
    //     0x8943bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8943c0: mov             x1, x0
    // 0x8943c4: ldur            x0, [fp, #-8]
    // 0x8943c8: LoadField: r2 = r0->field_27
    //     0x8943c8: ldur            x2, [x0, #0x27]
    // 0x8943cc: str             x1, [SP]
    // 0x8943d0: mov             x1, x2
    // 0x8943d4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x8943d4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x8943d8: ldr             x4, [x4, #0x320]
    // 0x8943dc: r0 = trackNgoPaymentEvents()
    //     0x8943dc: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x8943e0: ldur            x1, [fp, #-0x38]
    // 0x8943e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8943e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8943e8: r0 = of()
    //     0x8943e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8943ec: r16 = <Object?>
    //     0x8943ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8943f0: stp             x0, x16, [SP, #0x10]
    // 0x8943f4: r16 = "ngo-payment/change-installment-amount"
    //     0x8943f4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a08] "ngo-payment/change-installment-amount"
    //     0x8943f8: ldr             x16, [x16, #0xa08]
    // 0x8943fc: ldur            lr, [fp, #-0x48]
    // 0x894400: stp             lr, x16, [SP]
    // 0x894404: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x894404: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x894408: ldr             x4, [x4, #0xf58]
    // 0x89440c: r0 = pushNamed()
    //     0x89440c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x894410: r0 = Null
    //     0x894410: mov             x0, NULL
    // 0x894414: LeaveFrame
    //     0x894414: mov             SP, fp
    //     0x894418: ldp             fp, lr, [SP], #0x10
    // 0x89441c: ret
    //     0x89441c: ret             
    // 0x894420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894424: b               #0x8942c8
    // 0x894428: r9 = _selectedNgo
    //     0x894428: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5678] Field <_ProductDetailsPageState@7296382790._selectedNgo@7296382790>: late (offset: 0x40)
    //     0x89442c: ldr             x9, [x9, #0x678]
    // 0x894430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894434: r9 = _ngoProductBehaviorSubject
    //     0x894434: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5638] Field <_ProductDetailsPageState@7296382790._ngoProductBehaviorSubject@7296382790>: late (offset: 0x50)
    //     0x894438: ldr             x9, [x9, #0x638]
    // 0x89443c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89443c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894440: r9 = _dataContainer
    //     0x894440: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56b0] Field <_ProductDetailsPageState@7296382790._dataContainer@7296382790>: late (offset: 0x88)
    //     0x894444: ldr             x9, [x9, #0x6b0]
    // 0x894448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x89462c, size: 0x4bc
    // 0x89462c: EnterFrame
    //     0x89462c: stp             fp, lr, [SP, #-0x10]!
    //     0x894630: mov             fp, SP
    // 0x894634: AllocStack(0x58)
    //     0x894634: sub             SP, SP, #0x58
    // 0x894638: SetupParameters(_ProductDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x894638: stur            x1, [fp, #-8]
    // 0x89463c: CheckStackOverflow
    //     0x89463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894640: cmp             SP, x16
    //     0x894644: b.ls            #0x894aa4
    // 0x894648: r1 = 1
    //     0x894648: movz            x1, #0x1
    // 0x89464c: r0 = AllocateContext()
    //     0x89464c: bl              #0x136de9c  ; AllocateContextStub
    // 0x894650: mov             x1, x0
    // 0x894654: ldur            x0, [fp, #-8]
    // 0x894658: stur            x1, [fp, #-0x10]
    // 0x89465c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89465c: stur            x0, [x1, #0x17]
    // 0x894660: r0 = EdgeInsets()
    //     0x894660: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x894664: mov             x3, x0
    // 0x894668: d0 = 12.000000
    //     0x894668: fmov            d0, #12.00000000
    // 0x89466c: stur            x3, [fp, #-0x18]
    // 0x894670: StoreField: r3->field_7 = d0
    //     0x894670: stur            d0, [x3, #7]
    // 0x894674: StoreField: r3->field_f = d0
    //     0x894674: stur            d0, [x3, #0xf]
    // 0x894678: ArrayStore: r3[0] = d0  ; List_8
    //     0x894678: stur            d0, [x3, #0x17]
    // 0x89467c: StoreField: r3->field_1f = rZR
    //     0x89467c: stur            xzr, [x3, #0x1f]
    // 0x894680: r0 = LoadStaticField(0x1710)
    //     0x894680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x894684: ldr             x0, [x0, #0x2e20]
    //     0x894688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89468c: cmp             x0, x16
    // 0x894690: b.eq            #0x894aac
    // 0x894694: mov             x1, x0
    // 0x894698: r2 = "ngoPayment.to"
    //     0x894698: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5648] "ngoPayment.to"
    //     0x89469c: ldr             x2, [x2, #0x648]
    // 0x8946a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8946a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8946a4: r0 = text()
    //     0x8946a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8946a8: r16 = "   "
    //     0x8946a8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9260] "   "
    //     0x8946ac: ldr             x16, [x16, #0x260]
    // 0x8946b0: stp             x16, x0, [SP]
    // 0x8946b4: r0 = +()
    //     0x8946b4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8946b8: mov             x2, x0
    // 0x8946bc: ldur            x0, [fp, #-8]
    // 0x8946c0: stur            x2, [fp, #-0x20]
    // 0x8946c4: LoadField: r1 = r0->field_3f
    //     0x8946c4: ldur            x1, [x0, #0x3f]
    // 0x8946c8: r16 = Sentinel
    //     0x8946c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8946cc: cmp             x1, x16
    // 0x8946d0: b.eq            #0x894ab8
    // 0x8946d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8946d4: ldur            x3, [x1, #0x17]
    // 0x8946d8: mov             x1, x3
    // 0x8946dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8946dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8946e0: r0 = fetchLocalizedText()
    //     0x8946e0: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8946e4: mov             x1, x0
    // 0x8946e8: ldur            x0, [fp, #-8]
    // 0x8946ec: stur            x1, [fp, #-0x30]
    // 0x8946f0: LoadField: r2 = r0->field_3f
    //     0x8946f0: ldur            x2, [x0, #0x3f]
    // 0x8946f4: LoadField: r3 = r2->field_f
    //     0x8946f4: ldur            x3, [x2, #0xf]
    // 0x8946f8: stur            x3, [fp, #-0x28]
    // 0x8946fc: r0 = AccountTile()
    //     0x8946fc: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x894700: stur            x0, [fp, #-0x38]
    // 0x894704: ldur            x16, [fp, #-0x28]
    // 0x894708: str             x16, [SP]
    // 0x89470c: mov             x1, x0
    // 0x894710: ldur            x2, [fp, #-0x30]
    // 0x894714: r4 = const [0, 0x3, 0x1, 0x2, logoUrl, 0x2, null]
    //     0x894714: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5650] List(7) [0, 0x3, 0x1, 0x2, "logoUrl", 0x2, Null]
    //     0x894718: ldr             x4, [x4, #0x650]
    // 0x89471c: r0 = AccountTile()
    //     0x89471c: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x894720: r0 = AccountTileWidget()
    //     0x894720: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x894724: mov             x1, x0
    // 0x894728: ldur            x0, [fp, #-0x38]
    // 0x89472c: stur            x1, [fp, #-0x28]
    // 0x894730: StoreField: r1->field_f = r0
    //     0x894730: stur            x0, [x1, #0xf]
    // 0x894734: ldur            x0, [fp, #-0x20]
    // 0x894738: ArrayStore: r1[0] = r0  ; List_8
    //     0x894738: stur            x0, [x1, #0x17]
    // 0x89473c: d0 = 10.000000
    //     0x89473c: fmov            d0, #10.00000000
    // 0x894740: StoreField: r1->field_1f = d0
    //     0x894740: stur            d0, [x1, #0x1f]
    // 0x894744: d0 = 16.000000
    //     0x894744: fmov            d0, #16.00000000
    // 0x894748: StoreField: r1->field_27 = d0
    //     0x894748: stur            d0, [x1, #0x27]
    // 0x89474c: r0 = CustomDividerView()
    //     0x89474c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x894750: d0 = 4.000000
    //     0x894750: fmov            d0, #4.00000000
    // 0x894754: stur            x0, [fp, #-0x30]
    // 0x894758: StoreField: r0->field_f = d0
    //     0x894758: stur            d0, [x0, #0xf]
    // 0x89475c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89475c: stur            xzr, [x0, #0x17]
    // 0x894760: StoreField: r0->field_1f = rZR
    //     0x894760: stur            xzr, [x0, #0x1f]
    // 0x894764: StoreField: r0->field_27 = rZR
    //     0x894764: stur            xzr, [x0, #0x27]
    // 0x894768: StoreField: r0->field_2f = rZR
    //     0x894768: stur            xzr, [x0, #0x2f]
    // 0x89476c: ldur            x2, [fp, #-8]
    // 0x894770: LoadField: r3 = r2->field_77
    //     0x894770: ldur            x3, [x2, #0x77]
    // 0x894774: r16 = Sentinel
    //     0x894774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894778: cmp             x3, x16
    // 0x89477c: b.eq            #0x894ac4
    // 0x894780: stur            x3, [fp, #-0x20]
    // 0x894784: r1 = <bool>
    //     0x894784: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x894788: r0 = _ControllerStream()
    //     0x894788: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x89478c: mov             x2, x0
    // 0x894790: ldur            x0, [fp, #-0x20]
    // 0x894794: stur            x2, [fp, #-0x38]
    // 0x894798: StoreField: r2->field_f = r0
    //     0x894798: stur            x0, [x2, #0xf]
    // 0x89479c: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x89479c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x8947a0: ldr             x1, [x1, #0xcf8]
    // 0x8947a4: r0 = StreamBuilder()
    //     0x8947a4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8947a8: mov             x3, x0
    // 0x8947ac: r0 = true
    //     0x8947ac: add             x0, NULL, #0x20  ; true
    // 0x8947b0: stur            x3, [fp, #-0x20]
    // 0x8947b4: StoreField: r3->field_27 = r0
    //     0x8947b4: stur            x0, [x3, #0x27]
    // 0x8947b8: ldur            x2, [fp, #-0x10]
    // 0x8947bc: r1 = Function '<anonymous closure>':.
    //     0x8947bc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5658] AnonymousClosure: (0x894cb4), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::build (0x89462c)
    //     0x8947c0: ldr             x1, [x1, #0x658]
    // 0x8947c4: r0 = AllocateClosure()
    //     0x8947c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8947c8: mov             x1, x0
    // 0x8947cc: ldur            x0, [fp, #-0x20]
    // 0x8947d0: StoreField: r0->field_1f = r1
    //     0x8947d0: stur            x1, [x0, #0x1f]
    // 0x8947d4: ldur            x1, [fp, #-0x38]
    // 0x8947d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8947d8: stur            x1, [x0, #0x17]
    // 0x8947dc: r0 = CustomDividerView()
    //     0x8947dc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8947e0: d0 = 4.000000
    //     0x8947e0: fmov            d0, #4.00000000
    // 0x8947e4: stur            x0, [fp, #-0x40]
    // 0x8947e8: StoreField: r0->field_f = d0
    //     0x8947e8: stur            d0, [x0, #0xf]
    // 0x8947ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8947ec: stur            xzr, [x0, #0x17]
    // 0x8947f0: StoreField: r0->field_1f = rZR
    //     0x8947f0: stur            xzr, [x0, #0x1f]
    // 0x8947f4: StoreField: r0->field_27 = rZR
    //     0x8947f4: stur            xzr, [x0, #0x27]
    // 0x8947f8: StoreField: r0->field_2f = rZR
    //     0x8947f8: stur            xzr, [x0, #0x2f]
    // 0x8947fc: ldur            x3, [fp, #-8]
    // 0x894800: LoadField: r4 = r3->field_1f
    //     0x894800: ldur            x4, [x3, #0x1f]
    // 0x894804: r16 = Sentinel
    //     0x894804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894808: cmp             x4, x16
    // 0x89480c: b.eq            #0x894ad0
    // 0x894810: ldur            x2, [fp, #-0x10]
    // 0x894814: stur            x4, [fp, #-0x38]
    // 0x894818: r1 = Function '<anonymous closure>':.
    //     0x894818: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5660] AnonymousClosure: (0x894b10), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::build (0x89462c)
    //     0x89481c: ldr             x1, [x1, #0x660]
    // 0x894820: r0 = AllocateClosure()
    //     0x894820: bl              #0x136e268  ; AllocateClosureStub
    // 0x894824: r1 = <CheckBalanceCubit, CheckBalanceState>
    //     0x894824: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5668] TypeArguments: <CheckBalanceCubit, CheckBalanceState>
    //     0x894828: ldr             x1, [x1, #0x668]
    // 0x89482c: stur            x0, [fp, #-0x10]
    // 0x894830: r0 = BlocBuilder()
    //     0x894830: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x894834: mov             x3, x0
    // 0x894838: ldur            x0, [fp, #-0x10]
    // 0x89483c: stur            x3, [fp, #-0x48]
    // 0x894840: StoreField: r3->field_27 = r0
    //     0x894840: stur            x0, [x3, #0x27]
    // 0x894844: ldur            x0, [fp, #-0x38]
    // 0x894848: ArrayStore: r3[0] = r0  ; List_8
    //     0x894848: stur            x0, [x3, #0x17]
    // 0x89484c: r1 = Null
    //     0x89484c: mov             x1, NULL
    // 0x894850: r2 = 10
    //     0x894850: movz            x2, #0xa
    // 0x894854: r0 = AllocateArray()
    //     0x894854: bl              #0x136ef84  ; AllocateArrayStub
    // 0x894858: mov             x2, x0
    // 0x89485c: ldur            x0, [fp, #-0x28]
    // 0x894860: stur            x2, [fp, #-0x10]
    // 0x894864: ArrayStore: r2[0] = r0  ; List_8
    //     0x894864: stur            x0, [x2, #0x17]
    // 0x894868: ldur            x0, [fp, #-0x30]
    // 0x89486c: StoreField: r2->field_1f = r0
    //     0x89486c: stur            x0, [x2, #0x1f]
    // 0x894870: ldur            x0, [fp, #-0x20]
    // 0x894874: StoreField: r2->field_27 = r0
    //     0x894874: stur            x0, [x2, #0x27]
    // 0x894878: ldur            x0, [fp, #-0x40]
    // 0x89487c: StoreField: r2->field_2f = r0
    //     0x89487c: stur            x0, [x2, #0x2f]
    // 0x894880: ldur            x0, [fp, #-0x48]
    // 0x894884: StoreField: r2->field_37 = r0
    //     0x894884: stur            x0, [x2, #0x37]
    // 0x894888: r1 = <Widget>
    //     0x894888: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89488c: r0 = AllocateGrowableArray()
    //     0x89488c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x894890: mov             x1, x0
    // 0x894894: ldur            x0, [fp, #-0x10]
    // 0x894898: stur            x1, [fp, #-0x20]
    // 0x89489c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89489c: stur            x0, [x1, #0x17]
    // 0x8948a0: r0 = 10
    //     0x8948a0: movz            x0, #0xa
    // 0x8948a4: StoreField: r1->field_f = r0
    //     0x8948a4: stur            x0, [x1, #0xf]
    // 0x8948a8: r0 = Column()
    //     0x8948a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8948ac: mov             x1, x0
    // 0x8948b0: r0 = Instance_Axis
    //     0x8948b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8948b4: stur            x1, [fp, #-0x10]
    // 0x8948b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8948b8: stur            x0, [x1, #0x17]
    // 0x8948bc: r2 = Instance_MainAxisAlignment
    //     0x8948bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8948c0: ldr             x2, [x2, #0x460]
    // 0x8948c4: StoreField: r1->field_1f = r2
    //     0x8948c4: stur            x2, [x1, #0x1f]
    // 0x8948c8: r3 = Instance_MainAxisSize
    //     0x8948c8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8948cc: ldr             x3, [x3, #0xa28]
    // 0x8948d0: StoreField: r1->field_27 = r3
    //     0x8948d0: stur            x3, [x1, #0x27]
    // 0x8948d4: r4 = Instance_CrossAxisAlignment
    //     0x8948d4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8948d8: ldr             x4, [x4, #0x470]
    // 0x8948dc: StoreField: r1->field_2f = r4
    //     0x8948dc: stur            x4, [x1, #0x2f]
    // 0x8948e0: r4 = Instance_VerticalDirection
    //     0x8948e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8948e4: ldr             x4, [x4, #0x478]
    // 0x8948e8: StoreField: r1->field_3f = r4
    //     0x8948e8: stur            x4, [x1, #0x3f]
    // 0x8948ec: r5 = Instance_Clip
    //     0x8948ec: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8948f0: ldr             x5, [x5, #0x480]
    // 0x8948f4: StoreField: r1->field_4f = r5
    //     0x8948f4: stur            x5, [x1, #0x4f]
    // 0x8948f8: StoreField: r1->field_57 = rZR
    //     0x8948f8: stur            xzr, [x1, #0x57]
    // 0x8948fc: ldur            x6, [fp, #-0x20]
    // 0x894900: StoreField: r1->field_f = r6
    //     0x894900: stur            x6, [x1, #0xf]
    // 0x894904: r0 = SingleChildScrollView()
    //     0x894904: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x894908: mov             x1, x0
    // 0x89490c: r0 = Instance_Axis
    //     0x89490c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x894910: stur            x1, [fp, #-0x20]
    // 0x894914: StoreField: r1->field_f = r0
    //     0x894914: stur            x0, [x1, #0xf]
    // 0x894918: r2 = false
    //     0x894918: add             x2, NULL, #0x30  ; false
    // 0x89491c: ArrayStore: r1[0] = r2  ; List_8
    //     0x89491c: stur            x2, [x1, #0x17]
    // 0x894920: ldur            x2, [fp, #-0x10]
    // 0x894924: StoreField: r1->field_3f = r2
    //     0x894924: stur            x2, [x1, #0x3f]
    // 0x894928: r2 = Instance_DragStartBehavior
    //     0x894928: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89492c: StoreField: r1->field_47 = r2
    //     0x89492c: stur            x2, [x1, #0x47]
    // 0x894930: r2 = Instance_Clip
    //     0x894930: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x894934: ldr             x2, [x2, #0x488]
    // 0x894938: StoreField: r1->field_4f = r2
    //     0x894938: stur            x2, [x1, #0x4f]
    // 0x89493c: r2 = Instance_HitTestBehavior
    //     0x89493c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x894940: ldr             x2, [x2, #0x490]
    // 0x894944: StoreField: r1->field_57 = r2
    //     0x894944: stur            x2, [x1, #0x57]
    // 0x894948: r0 = Card()
    //     0x894948: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x89494c: mov             x2, x0
    // 0x894950: r0 = true
    //     0x894950: add             x0, NULL, #0x20  ; true
    // 0x894954: stur            x2, [fp, #-0x10]
    // 0x894958: StoreField: r2->field_37 = r0
    //     0x894958: stur            x0, [x2, #0x37]
    // 0x89495c: ldur            x1, [fp, #-0x18]
    // 0x894960: StoreField: r2->field_47 = r1
    //     0x894960: stur            x1, [x2, #0x47]
    // 0x894964: ldur            x1, [fp, #-0x20]
    // 0x894968: StoreField: r2->field_57 = r1
    //     0x894968: stur            x1, [x2, #0x57]
    // 0x89496c: StoreField: r2->field_4f = r0
    //     0x89496c: stur            x0, [x2, #0x4f]
    // 0x894970: r0 = Instance__CardVariant
    //     0x894970: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x894974: ldr             x0, [x0, #0x558]
    // 0x894978: StoreField: r2->field_5f = r0
    //     0x894978: stur            x0, [x2, #0x5f]
    // 0x89497c: r1 = <FlexParentData>
    //     0x89497c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x894980: ldr             x1, [x1, #0x498]
    // 0x894984: r0 = Expanded()
    //     0x894984: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x894988: mov             x3, x0
    // 0x89498c: r0 = 1
    //     0x89498c: movz            x0, #0x1
    // 0x894990: stur            x3, [fp, #-0x18]
    // 0x894994: StoreField: r3->field_1f = r0
    //     0x894994: stur            x0, [x3, #0x1f]
    // 0x894998: r0 = Instance_FlexFit
    //     0x894998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x89499c: ldr             x0, [x0, #0xe78]
    // 0x8949a0: StoreField: r3->field_27 = r0
    //     0x8949a0: stur            x0, [x3, #0x27]
    // 0x8949a4: ldur            x0, [fp, #-0x10]
    // 0x8949a8: StoreField: r3->field_f = r0
    //     0x8949a8: stur            x0, [x3, #0xf]
    // 0x8949ac: r1 = LoadStaticField(0x1710)
    //     0x8949ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8949b0: ldr             x1, [x1, #0x2e20]
    //     0x8949b4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5670] "ngoPayment.confirm"
    //     0x8949b8: ldr             x2, [x2, #0x670]
    // 0x8949bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8949bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8949c0: r0 = text()
    //     0x8949c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8949c4: mov             x1, x0
    // 0x8949c8: ldur            x0, [fp, #-8]
    // 0x8949cc: stur            x1, [fp, #-0x20]
    // 0x8949d0: LoadField: r2 = r0->field_57
    //     0x8949d0: ldur            x2, [x0, #0x57]
    // 0x8949d4: r16 = Sentinel
    //     0x8949d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8949d8: cmp             x2, x16
    // 0x8949dc: b.eq            #0x894adc
    // 0x8949e0: stur            x2, [fp, #-0x10]
    // 0x8949e4: r0 = ProceedButton()
    //     0x8949e4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8949e8: mov             x3, x0
    // 0x8949ec: ldur            x0, [fp, #-0x20]
    // 0x8949f0: stur            x3, [fp, #-8]
    // 0x8949f4: StoreField: r3->field_f = r0
    //     0x8949f4: stur            x0, [x3, #0xf]
    // 0x8949f8: ldur            x0, [fp, #-0x10]
    // 0x8949fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8949fc: stur            x0, [x3, #0x17]
    // 0x894a00: r1 = Null
    //     0x894a00: mov             x1, NULL
    // 0x894a04: r2 = 4
    //     0x894a04: movz            x2, #0x4
    // 0x894a08: r0 = AllocateArray()
    //     0x894a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x894a0c: mov             x2, x0
    // 0x894a10: ldur            x0, [fp, #-0x18]
    // 0x894a14: stur            x2, [fp, #-0x10]
    // 0x894a18: ArrayStore: r2[0] = r0  ; List_8
    //     0x894a18: stur            x0, [x2, #0x17]
    // 0x894a1c: ldur            x0, [fp, #-8]
    // 0x894a20: StoreField: r2->field_1f = r0
    //     0x894a20: stur            x0, [x2, #0x1f]
    // 0x894a24: r1 = <Widget>
    //     0x894a24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x894a28: r0 = AllocateGrowableArray()
    //     0x894a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x894a2c: mov             x1, x0
    // 0x894a30: ldur            x0, [fp, #-0x10]
    // 0x894a34: stur            x1, [fp, #-8]
    // 0x894a38: ArrayStore: r1[0] = r0  ; List_8
    //     0x894a38: stur            x0, [x1, #0x17]
    // 0x894a3c: r0 = 4
    //     0x894a3c: movz            x0, #0x4
    // 0x894a40: StoreField: r1->field_f = r0
    //     0x894a40: stur            x0, [x1, #0xf]
    // 0x894a44: r0 = Column()
    //     0x894a44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x894a48: r1 = Instance_Axis
    //     0x894a48: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x894a4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x894a4c: stur            x1, [x0, #0x17]
    // 0x894a50: r1 = Instance_MainAxisAlignment
    //     0x894a50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x894a54: ldr             x1, [x1, #0x460]
    // 0x894a58: StoreField: r0->field_1f = r1
    //     0x894a58: stur            x1, [x0, #0x1f]
    // 0x894a5c: r1 = Instance_MainAxisSize
    //     0x894a5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x894a60: ldr             x1, [x1, #0xa28]
    // 0x894a64: StoreField: r0->field_27 = r1
    //     0x894a64: stur            x1, [x0, #0x27]
    // 0x894a68: r1 = Instance_CrossAxisAlignment
    //     0x894a68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x894a6c: ldr             x1, [x1, #0xa50]
    // 0x894a70: StoreField: r0->field_2f = r1
    //     0x894a70: stur            x1, [x0, #0x2f]
    // 0x894a74: r1 = Instance_VerticalDirection
    //     0x894a74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x894a78: ldr             x1, [x1, #0x478]
    // 0x894a7c: StoreField: r0->field_3f = r1
    //     0x894a7c: stur            x1, [x0, #0x3f]
    // 0x894a80: r1 = Instance_Clip
    //     0x894a80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x894a84: ldr             x1, [x1, #0x480]
    // 0x894a88: StoreField: r0->field_4f = r1
    //     0x894a88: stur            x1, [x0, #0x4f]
    // 0x894a8c: StoreField: r0->field_57 = rZR
    //     0x894a8c: stur            xzr, [x0, #0x57]
    // 0x894a90: ldur            x1, [fp, #-8]
    // 0x894a94: StoreField: r0->field_f = r1
    //     0x894a94: stur            x1, [x0, #0xf]
    // 0x894a98: LeaveFrame
    //     0x894a98: mov             SP, fp
    //     0x894a9c: ldp             fp, lr, [SP], #0x10
    // 0x894aa0: ret
    //     0x894aa0: ret             
    // 0x894aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894aa8: b               #0x894648
    // 0x894aac: r9 = ngoPaymentTranslations
    //     0x894aac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x894ab0: ldr             x9, [x9, #0x8d0]
    // 0x894ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894ab8: r9 = _selectedNgo
    //     0x894ab8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5678] Field <_ProductDetailsPageState@7296382790._selectedNgo@7296382790>: late (offset: 0x40)
    //     0x894abc: ldr             x9, [x9, #0x678]
    // 0x894ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894ac4: r9 = _showMoreStreamController
    //     0x894ac4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5640] Field <_ProductDetailsPageState@7296382790._showMoreStreamController@7296382790>: late (offset: 0x78)
    //     0x894ac8: ldr             x9, [x9, #0x640]
    // 0x894acc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x894acc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x894ad0: r9 = _checkBalanceCubit
    //     0x894ad0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5680] Field <_ProductDetailsPageState@7296382790._checkBalanceCubit@7296382790>: late (offset: 0x20)
    //     0x894ad4: ldr             x9, [x9, #0x680]
    // 0x894ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894adc: r9 = _proceedButtonBloc
    //     0x894adc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5630] Field <_ProductDetailsPageState@7296382790._proceedButtonBloc@7296382790>: late (offset: 0x58)
    //     0x894ae0: ldr             x9, [x9, #0x630]
    // 0x894ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TotalInstallmentView <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0x894b10, size: 0x174
    // 0x894b10: EnterFrame
    //     0x894b10: stp             fp, lr, [SP, #-0x10]!
    //     0x894b14: mov             fp, SP
    // 0x894b18: AllocStack(0x38)
    //     0x894b18: sub             SP, SP, #0x38
    // 0x894b1c: ldr             x0, [fp, #0x20]
    // 0x894b20: LoadField: r1 = r0->field_27
    //     0x894b20: ldur            x1, [x0, #0x27]
    // 0x894b24: ldr             x0, [fp, #0x10]
    // 0x894b28: r2 = LoadClassIdInstr(r0)
    //     0x894b28: ldur            x2, [x0, #-1]
    //     0x894b2c: ubfx            x2, x2, #0xc, #0x14
    // 0x894b30: r17 = 14697
    //     0x894b30: movz            x17, #0x3969
    // 0x894b34: cmp             x2, x17
    // 0x894b38: b.ne            #0x894b58
    // 0x894b3c: LoadField: r3 = r0->field_7
    //     0x894b3c: ldur            x3, [x0, #7]
    // 0x894b40: LoadField: r0 = r3->field_7
    //     0x894b40: ldur            x0, [x3, #7]
    // 0x894b44: cmp             x0, NULL
    // 0x894b48: b.ne            #0x894b50
    // 0x894b4c: r0 = "0"
    //     0x894b4c: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x894b50: mov             x3, x0
    // 0x894b54: b               #0x894b5c
    // 0x894b58: r3 = "0"
    //     0x894b58: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x894b5c: stur            x3, [fp, #-0x38]
    // 0x894b60: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x894b60: ldur            x4, [x1, #0x17]
    // 0x894b64: mov             x0, x3
    // 0x894b68: stur            x0, [x4, #0x6f]
    // 0x894b6c: ldurb           w16, [x4, #-1]
    // 0x894b70: ldurb           w17, [x0, #-1]
    // 0x894b74: and             x16, x17, x16, lsr #2
    // 0x894b78: tst             x16, HEAP, lsr #32
    // 0x894b7c: b.eq            #0x894b84
    // 0x894b80: r0 = WriteBarrierWrappers()
    //     0x894b80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x894b84: LoadField: r0 = r4->field_37
    //     0x894b84: ldur            x0, [x4, #0x37]
    // 0x894b88: r16 = Sentinel
    //     0x894b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894b8c: cmp             x0, x16
    // 0x894b90: b.eq            #0x894c48
    // 0x894b94: stur            x0, [fp, #-0x30]
    // 0x894b98: LoadField: r1 = r4->field_47
    //     0x894b98: ldur            x1, [x4, #0x47]
    // 0x894b9c: r16 = Sentinel
    //     0x894b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894ba0: cmp             x1, x16
    // 0x894ba4: b.eq            #0x894c54
    // 0x894ba8: stur            x1, [fp, #-0x28]
    // 0x894bac: LoadField: r5 = r4->field_4f
    //     0x894bac: ldur            x5, [x4, #0x4f]
    // 0x894bb0: r16 = Sentinel
    //     0x894bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894bb4: cmp             x5, x16
    // 0x894bb8: b.eq            #0x894c60
    // 0x894bbc: stur            x5, [fp, #-0x20]
    // 0x894bc0: LoadField: r6 = r4->field_57
    //     0x894bc0: ldur            x6, [x4, #0x57]
    // 0x894bc4: r16 = Sentinel
    //     0x894bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894bc8: cmp             x6, x16
    // 0x894bcc: b.eq            #0x894c6c
    // 0x894bd0: stur            x6, [fp, #-0x18]
    // 0x894bd4: LoadField: r7 = r4->field_8f
    //     0x894bd4: ldur            x7, [x4, #0x8f]
    // 0x894bd8: r16 = Sentinel
    //     0x894bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894bdc: cmp             x7, x16
    // 0x894be0: b.eq            #0x894c78
    // 0x894be4: stur            x7, [fp, #-0x10]
    // 0x894be8: r17 = 14697
    //     0x894be8: movz            x17, #0x3969
    // 0x894bec: cmp             x2, x17
    // 0x894bf0: r16 = true
    //     0x894bf0: add             x16, NULL, #0x20  ; true
    // 0x894bf4: r17 = false
    //     0x894bf4: add             x17, NULL, #0x30  ; false
    // 0x894bf8: csel            x4, x16, x17, eq
    // 0x894bfc: stur            x4, [fp, #-8]
    // 0x894c00: r0 = TotalInstallmentView()
    //     0x894c00: bl              #0x894c84  ; AllocateTotalInstallmentViewStub -> TotalInstallmentView (size=0x48)
    // 0x894c04: ldur            x1, [fp, #-0x30]
    // 0x894c08: StoreField: r0->field_f = r1
    //     0x894c08: stur            x1, [x0, #0xf]
    // 0x894c0c: ldur            x1, [fp, #-0x28]
    // 0x894c10: ArrayStore: r0[0] = r1  ; List_8
    //     0x894c10: stur            x1, [x0, #0x17]
    // 0x894c14: ldur            x1, [fp, #-0x38]
    // 0x894c18: StoreField: r0->field_1f = r1
    //     0x894c18: stur            x1, [x0, #0x1f]
    // 0x894c1c: ldur            x1, [fp, #-0x20]
    // 0x894c20: StoreField: r0->field_2f = r1
    //     0x894c20: stur            x1, [x0, #0x2f]
    // 0x894c24: ldur            x1, [fp, #-0x18]
    // 0x894c28: StoreField: r0->field_27 = r1
    //     0x894c28: stur            x1, [x0, #0x27]
    // 0x894c2c: ldur            x1, [fp, #-0x10]
    // 0x894c30: StoreField: r0->field_37 = r1
    //     0x894c30: stur            x1, [x0, #0x37]
    // 0x894c34: ldur            x1, [fp, #-8]
    // 0x894c38: StoreField: r0->field_3f = r1
    //     0x894c38: stur            x1, [x0, #0x3f]
    // 0x894c3c: LeaveFrame
    //     0x894c3c: mov             SP, fp
    //     0x894c40: ldp             fp, lr, [SP], #0x10
    // 0x894c44: ret
    //     0x894c44: ret             
    // 0x894c48: r9 = _productListSettings
    //     0x894c48: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5688] Field <_ProductDetailsPageState@7296382790._productListSettings@7296382790>: late (offset: 0x38)
    //     0x894c4c: ldr             x9, [x9, #0x688]
    // 0x894c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894c54: r9 = _ngoProducts
    //     0x894c54: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0x894c58: ldr             x9, [x9, #0x690]
    // 0x894c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894c60: r9 = _ngoProductBehaviorSubject
    //     0x894c60: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5638] Field <_ProductDetailsPageState@7296382790._ngoProductBehaviorSubject@7296382790>: late (offset: 0x50)
    //     0x894c64: ldr             x9, [x9, #0x638]
    // 0x894c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894c6c: r9 = _proceedButtonBloc
    //     0x894c6c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5630] Field <_ProductDetailsPageState@7296382790._proceedButtonBloc@7296382790>: late (offset: 0x58)
    //     0x894c70: ldr             x9, [x9, #0x630]
    // 0x894c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894c78: r9 = _loadingBloc
    //     0x894c78: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5698] Field <_ProductDetailsPageState@7296382790._loadingBloc@7296382790>: late (offset: 0x90)
    //     0x894c7c: ldr             x9, [x9, #0x698]
    // 0x894c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894c80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x894cb4, size: 0x208
    // 0x894cb4: EnterFrame
    //     0x894cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x894cb8: mov             fp, SP
    // 0x894cbc: AllocStack(0x20)
    //     0x894cbc: sub             SP, SP, #0x20
    // 0x894cc0: ldr             x0, [fp, #0x20]
    // 0x894cc4: LoadField: r3 = r0->field_27
    //     0x894cc4: ldur            x3, [x0, #0x27]
    // 0x894cc8: stur            x3, [fp, #-8]
    // 0x894ccc: CheckStackOverflow
    //     0x894ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894cd0: cmp             SP, x16
    //     0x894cd4: b.ls            #0x894e84
    // 0x894cd8: ldr             x0, [fp, #0x10]
    // 0x894cdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x894cdc: ldur            x1, [x0, #0x17]
    // 0x894ce0: cmp             x1, NULL
    // 0x894ce4: b.eq            #0x894d28
    // 0x894ce8: r16 = true
    //     0x894ce8: add             x16, NULL, #0x20  ; true
    // 0x894cec: cmp             x1, x16
    // 0x894cf0: b.ne            #0x894d28
    // 0x894cf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x894cf4: ldur            x0, [x3, #0x17]
    // 0x894cf8: LoadField: r1 = r0->field_47
    //     0x894cf8: ldur            x1, [x0, #0x47]
    // 0x894cfc: r16 = Sentinel
    //     0x894cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894d00: cmp             x1, x16
    // 0x894d04: b.eq            #0x894e8c
    // 0x894d08: r2 = 2
    //     0x894d08: movz            x2, #0x2
    // 0x894d0c: r0 = take()
    //     0x894d0c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x894d10: mov             x1, x0
    // 0x894d14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x894d14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x894d18: r0 = toList()
    //     0x894d18: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x894d1c: mov             x2, x0
    // 0x894d20: ldur            x0, [fp, #-8]
    // 0x894d24: b               #0x894d40
    // 0x894d28: ldur            x0, [fp, #-8]
    // 0x894d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x894d2c: ldur            x1, [x0, #0x17]
    // 0x894d30: LoadField: r2 = r1->field_47
    //     0x894d30: ldur            x2, [x1, #0x47]
    // 0x894d34: r16 = Sentinel
    //     0x894d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894d38: cmp             x2, x16
    // 0x894d3c: b.eq            #0x894e98
    // 0x894d40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x894d40: ldur            x1, [x0, #0x17]
    // 0x894d44: r0 = _getNgoProductWidgetList()
    //     0x894d44: bl              #0x894eec  ; [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_getNgoProductWidgetList
    // 0x894d48: mov             x2, x0
    // 0x894d4c: r1 = <Widget>
    //     0x894d4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x894d50: r0 = _GrowableList._ofGrowableList()
    //     0x894d50: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x894d54: mov             x1, x0
    // 0x894d58: ldur            x0, [fp, #-8]
    // 0x894d5c: stur            x1, [fp, #-0x10]
    // 0x894d60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x894d60: ldur            x2, [x0, #0x17]
    // 0x894d64: LoadField: r0 = r2->field_47
    //     0x894d64: ldur            x0, [x2, #0x47]
    // 0x894d68: r16 = Sentinel
    //     0x894d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894d6c: cmp             x0, x16
    // 0x894d70: b.eq            #0x894ea4
    // 0x894d74: LoadField: r3 = r0->field_f
    //     0x894d74: ldur            x3, [x0, #0xf]
    // 0x894d78: asr             x0, x3, #1
    // 0x894d7c: cmp             x0, #2
    // 0x894d80: b.le            #0x894e20
    // 0x894d84: LoadField: r0 = r2->field_77
    //     0x894d84: ldur            x0, [x2, #0x77]
    // 0x894d88: r16 = Sentinel
    //     0x894d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894d8c: cmp             x0, x16
    // 0x894d90: b.eq            #0x894eb0
    // 0x894d94: stur            x0, [fp, #-8]
    // 0x894d98: r0 = MoreButtonRow()
    //     0x894d98: bl              #0x894ebc  ; AllocateMoreButtonRowStub -> MoreButtonRow (size=0x18)
    // 0x894d9c: mov             x2, x0
    // 0x894da0: ldur            x0, [fp, #-8]
    // 0x894da4: stur            x2, [fp, #-0x20]
    // 0x894da8: StoreField: r2->field_f = r0
    //     0x894da8: stur            x0, [x2, #0xf]
    // 0x894dac: ldur            x0, [fp, #-0x10]
    // 0x894db0: LoadField: r1 = r0->field_f
    //     0x894db0: ldur            x1, [x0, #0xf]
    // 0x894db4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x894db4: ldur            x3, [x0, #0x17]
    // 0x894db8: LoadField: r4 = r3->field_f
    //     0x894db8: ldur            x4, [x3, #0xf]
    // 0x894dbc: asr             x3, x1, #1
    // 0x894dc0: stur            x3, [fp, #-0x18]
    // 0x894dc4: asr             x1, x4, #1
    // 0x894dc8: cmp             x3, x1
    // 0x894dcc: b.ne            #0x894dd8
    // 0x894dd0: mov             x1, x0
    // 0x894dd4: r0 = _growToNextCapacity()
    //     0x894dd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x894dd8: ldur            x2, [fp, #-0x10]
    // 0x894ddc: ldur            x3, [fp, #-0x18]
    // 0x894de0: add             x0, x3, #1
    // 0x894de4: lsl             x1, x0, #1
    // 0x894de8: StoreField: r2->field_f = r1
    //     0x894de8: stur            x1, [x2, #0xf]
    // 0x894dec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x894dec: ldur            x1, [x2, #0x17]
    // 0x894df0: ldur            x0, [fp, #-0x20]
    // 0x894df4: add             x25, x1, x3, lsl #3
    // 0x894df8: add             x25, x25, #0x17
    // 0x894dfc: str             x0, [x25]
    // 0x894e00: tbz             w0, #0, #0x894e1c
    // 0x894e04: ldurb           w16, [x1, #-1]
    // 0x894e08: ldurb           w17, [x0, #-1]
    // 0x894e0c: and             x16, x17, x16, lsr #2
    // 0x894e10: tst             x16, HEAP, lsr #32
    // 0x894e14: b.eq            #0x894e1c
    // 0x894e18: r0 = ArrayWriteBarrier()
    //     0x894e18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x894e1c: b               #0x894e24
    // 0x894e20: mov             x2, x1
    // 0x894e24: r0 = Column()
    //     0x894e24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x894e28: r1 = Instance_Axis
    //     0x894e28: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x894e2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x894e2c: stur            x1, [x0, #0x17]
    // 0x894e30: r1 = Instance_MainAxisAlignment
    //     0x894e30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x894e34: ldr             x1, [x1, #0x460]
    // 0x894e38: StoreField: r0->field_1f = r1
    //     0x894e38: stur            x1, [x0, #0x1f]
    // 0x894e3c: r1 = Instance_MainAxisSize
    //     0x894e3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x894e40: ldr             x1, [x1, #0x468]
    // 0x894e44: StoreField: r0->field_27 = r1
    //     0x894e44: stur            x1, [x0, #0x27]
    // 0x894e48: r1 = Instance_CrossAxisAlignment
    //     0x894e48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x894e4c: ldr             x1, [x1, #0xa50]
    // 0x894e50: StoreField: r0->field_2f = r1
    //     0x894e50: stur            x1, [x0, #0x2f]
    // 0x894e54: r1 = Instance_VerticalDirection
    //     0x894e54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x894e58: ldr             x1, [x1, #0x478]
    // 0x894e5c: StoreField: r0->field_3f = r1
    //     0x894e5c: stur            x1, [x0, #0x3f]
    // 0x894e60: r1 = Instance_Clip
    //     0x894e60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x894e64: ldr             x1, [x1, #0x480]
    // 0x894e68: StoreField: r0->field_4f = r1
    //     0x894e68: stur            x1, [x0, #0x4f]
    // 0x894e6c: StoreField: r0->field_57 = rZR
    //     0x894e6c: stur            xzr, [x0, #0x57]
    // 0x894e70: ldur            x1, [fp, #-0x10]
    // 0x894e74: StoreField: r0->field_f = r1
    //     0x894e74: stur            x1, [x0, #0xf]
    // 0x894e78: LeaveFrame
    //     0x894e78: mov             SP, fp
    //     0x894e7c: ldp             fp, lr, [SP], #0x10
    // 0x894e80: ret
    //     0x894e80: ret             
    // 0x894e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894e88: b               #0x894cd8
    // 0x894e8c: r9 = _ngoProducts
    //     0x894e8c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0x894e90: ldr             x9, [x9, #0x690]
    // 0x894e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894e98: r9 = _ngoProducts
    //     0x894e98: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0x894e9c: ldr             x9, [x9, #0x690]
    // 0x894ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894ea4: r9 = _ngoProducts
    //     0x894ea4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0x894ea8: ldr             x9, [x9, #0x690]
    // 0x894eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x894eb0: r9 = _showMoreStreamController
    //     0x894eb0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5640] Field <_ProductDetailsPageState@7296382790._showMoreStreamController@7296382790>: late (offset: 0x78)
    //     0x894eb4: ldr             x9, [x9, #0x640]
    // 0x894eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x894eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNgoProductWidgetList(/* No info */) {
    // ** addr: 0x894eec, size: 0x1e0
    // 0x894eec: EnterFrame
    //     0x894eec: stp             fp, lr, [SP, #-0x10]!
    //     0x894ef0: mov             fp, SP
    // 0x894ef4: AllocStack(0x50)
    //     0x894ef4: sub             SP, SP, #0x50
    // 0x894ef8: SetupParameters(_ProductDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x894ef8: mov             x3, x1
    //     0x894efc: mov             x0, x2
    //     0x894f00: stur            x1, [fp, #-8]
    //     0x894f04: stur            x2, [fp, #-0x10]
    // 0x894f08: CheckStackOverflow
    //     0x894f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894f0c: cmp             SP, x16
    //     0x894f10: b.ls            #0x8950b0
    // 0x894f14: r1 = <Widget>
    //     0x894f14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x894f18: r2 = 0
    //     0x894f18: movz            x2, #0
    // 0x894f1c: r0 = _GrowableList()
    //     0x894f1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x894f20: ldur            x2, [fp, #-8]
    // 0x894f24: r1 = Function '_onChangeAmount@7296382790':.
    //     0x894f24: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56a0] AnonymousClosure: (0x894240), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_onChangeAmount (0x89429c)
    //     0x894f28: ldr             x1, [x1, #0x6a0]
    // 0x894f2c: stur            x0, [fp, #-0x18]
    // 0x894f30: r0 = AllocateClosure()
    //     0x894f30: bl              #0x136e268  ; AllocateClosureStub
    // 0x894f34: stur            x0, [fp, #-0x38]
    // 0x894f38: ldur            x1, [fp, #-0x18]
    // 0x894f3c: r4 = 0
    //     0x894f3c: movz            x4, #0
    // 0x894f40: ldur            x3, [fp, #-8]
    // 0x894f44: ldur            x2, [fp, #-0x10]
    // 0x894f48: stur            x4, [fp, #-0x30]
    // 0x894f4c: CheckStackOverflow
    //     0x894f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x894f50: cmp             SP, x16
    //     0x894f54: b.ls            #0x8950b8
    // 0x894f58: LoadField: r5 = r2->field_f
    //     0x894f58: ldur            x5, [x2, #0xf]
    // 0x894f5c: asr             x6, x5, #1
    // 0x894f60: cmp             x4, x6
    // 0x894f64: b.ge            #0x8950a0
    // 0x894f68: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x894f68: ldur            x5, [x2, #0x17]
    // 0x894f6c: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0x894f6c: add             x16, x5, x4, lsl #3
    //     0x894f70: ldur            x6, [x16, #0x17]
    // 0x894f74: stur            x6, [fp, #-0x28]
    // 0x894f78: LoadField: r5 = r3->field_4f
    //     0x894f78: ldur            x5, [x3, #0x4f]
    // 0x894f7c: r16 = Sentinel
    //     0x894f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x894f80: cmp             x5, x16
    // 0x894f84: b.eq            #0x8950c0
    // 0x894f88: stur            x5, [fp, #-0x20]
    // 0x894f8c: r0 = NgoProductWidget()
    //     0x894f8c: bl              #0x8950cc  ; AllocateNgoProductWidgetStub -> NgoProductWidget (size=0x28)
    // 0x894f90: mov             x2, x0
    // 0x894f94: ldur            x0, [fp, #-0x28]
    // 0x894f98: stur            x2, [fp, #-0x48]
    // 0x894f9c: StoreField: r2->field_f = r0
    //     0x894f9c: stur            x0, [x2, #0xf]
    // 0x894fa0: ldur            x0, [fp, #-0x20]
    // 0x894fa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x894fa4: stur            x0, [x2, #0x17]
    // 0x894fa8: ldur            x0, [fp, #-0x38]
    // 0x894fac: StoreField: r2->field_1f = r0
    //     0x894fac: stur            x0, [x2, #0x1f]
    // 0x894fb0: ldur            x3, [fp, #-0x18]
    // 0x894fb4: LoadField: r1 = r3->field_f
    //     0x894fb4: ldur            x1, [x3, #0xf]
    // 0x894fb8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x894fb8: ldur            x4, [x3, #0x17]
    // 0x894fbc: LoadField: r5 = r4->field_f
    //     0x894fbc: ldur            x5, [x4, #0xf]
    // 0x894fc0: asr             x4, x1, #1
    // 0x894fc4: stur            x4, [fp, #-0x40]
    // 0x894fc8: asr             x1, x5, #1
    // 0x894fcc: cmp             x4, x1
    // 0x894fd0: b.ne            #0x894fdc
    // 0x894fd4: mov             x1, x3
    // 0x894fd8: r0 = _growToNextCapacity()
    //     0x894fd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x894fdc: ldur            x4, [fp, #-0x10]
    // 0x894fe0: ldur            x2, [fp, #-0x18]
    // 0x894fe4: ldur            x5, [fp, #-0x30]
    // 0x894fe8: ldur            x3, [fp, #-0x40]
    // 0x894fec: add             x6, x3, #1
    // 0x894ff0: stur            x6, [fp, #-0x50]
    // 0x894ff4: lsl             x0, x6, #1
    // 0x894ff8: StoreField: r2->field_f = r0
    //     0x894ff8: stur            x0, [x2, #0xf]
    // 0x894ffc: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x894ffc: ldur            x7, [x2, #0x17]
    // 0x895000: mov             x1, x7
    // 0x895004: ldur            x0, [fp, #-0x48]
    // 0x895008: add             x25, x1, x3, lsl #3
    // 0x89500c: add             x25, x25, #0x17
    // 0x895010: str             x0, [x25]
    // 0x895014: tbz             w0, #0, #0x895030
    // 0x895018: ldurb           w16, [x1, #-1]
    // 0x89501c: ldurb           w17, [x0, #-1]
    // 0x895020: and             x16, x17, x16, lsr #2
    // 0x895024: tst             x16, HEAP, lsr #32
    // 0x895028: b.eq            #0x895030
    // 0x89502c: r0 = ArrayWriteBarrier()
    //     0x89502c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x895030: LoadField: r0 = r4->field_f
    //     0x895030: ldur            x0, [x4, #0xf]
    // 0x895034: asr             x1, x0, #1
    // 0x895038: sub             x0, x1, #1
    // 0x89503c: cmp             x5, x0
    // 0x895040: b.ge            #0x895088
    // 0x895044: LoadField: r0 = r7->field_f
    //     0x895044: ldur            x0, [x7, #0xf]
    // 0x895048: asr             x1, x0, #1
    // 0x89504c: cmp             x6, x1
    // 0x895050: b.ne            #0x89505c
    // 0x895054: mov             x1, x2
    // 0x895058: r0 = _growToNextCapacity()
    //     0x895058: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89505c: ldur            x0, [fp, #-0x18]
    // 0x895060: ldur            x1, [fp, #-0x50]
    // 0x895064: add             x2, x1, #1
    // 0x895068: lsl             x3, x2, #1
    // 0x89506c: StoreField: r0->field_f = r3
    //     0x89506c: stur            x3, [x0, #0xf]
    // 0x895070: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x895070: ldur            x2, [x0, #0x17]
    // 0x895074: add             x3, x2, x1, lsl #3
    // 0x895078: r16 = Instance_CustomDividerView
    //     0x895078: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x89507c: ldr             x16, [x16, #0xd08]
    // 0x895080: ArrayStore: r3[0] = r16  ; List_8
    //     0x895080: stur            x16, [x3, #0x17]
    // 0x895084: b               #0x89508c
    // 0x895088: mov             x0, x2
    // 0x89508c: ldur            x1, [fp, #-0x30]
    // 0x895090: add             x4, x1, #1
    // 0x895094: mov             x1, x0
    // 0x895098: ldur            x0, [fp, #-0x38]
    // 0x89509c: b               #0x894f40
    // 0x8950a0: mov             x0, x1
    // 0x8950a4: LeaveFrame
    //     0x8950a4: mov             SP, fp
    //     0x8950a8: ldp             fp, lr, [SP], #0x10
    // 0x8950ac: ret
    //     0x8950ac: ret             
    // 0x8950b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8950b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8950b4: b               #0x894f14
    // 0x8950b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8950b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8950bc: b               #0x894f58
    // 0x8950c0: r9 = _ngoProductBehaviorSubject
    //     0x8950c0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5638] Field <_ProductDetailsPageState@7296382790._ngoProductBehaviorSubject@7296382790>: late (offset: 0x50)
    //     0x8950c4: ldr             x9, [x9, #0x638]
    // 0x8950c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8950c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, NgoProduct) {
    // ** addr: 0x895d38, size: 0x70
    // 0x895d38: EnterFrame
    //     0x895d38: stp             fp, lr, [SP, #-0x10]!
    //     0x895d3c: mov             fp, SP
    // 0x895d40: CheckStackOverflow
    //     0x895d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895d44: cmp             SP, x16
    //     0x895d48: b.ls            #0x895d90
    // 0x895d4c: ldr             x0, [fp, #0x10]
    // 0x895d50: LoadField: r1 = r0->field_4f
    //     0x895d50: ldur            x1, [x0, #0x4f]
    // 0x895d54: r0 = parse()
    //     0x895d54: bl              #0x8c520  ; [dart:core] double::parse
    // 0x895d58: r0 = inline_Allocate_Double()
    //     0x895d58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x895d5c: add             x0, x0, #0x10
    //     0x895d60: cmp             x1, x0
    //     0x895d64: b.ls            #0x895d98
    //     0x895d68: str             x0, [THR, #0x58]  ; THR::top
    //     0x895d6c: sub             x0, x0, #0xf
    //     0x895d70: movz            x1, #0xe15c
    //     0x895d74: movk            x1, #0x3, lsl #16
    //     0x895d78: stur            x1, [x0, #-1]
    // 0x895d7c: dmb             ish
    // 0x895d80: StoreField: r0->field_7 = d0
    //     0x895d80: stur            d0, [x0, #7]
    // 0x895d84: LeaveFrame
    //     0x895d84: mov             SP, fp
    //     0x895d88: ldp             fp, lr, [SP], #0x10
    // 0x895d8c: ret
    //     0x895d8c: ret             
    // 0x895d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895d94: b               #0x895d4c
    // 0x895d98: SaveReg d0
    //     0x895d98: str             q0, [SP, #-0x10]!
    // 0x895d9c: r0 = AllocateDouble()
    //     0x895d9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x895da0: RestoreReg d0
    //     0x895da0: ldr             q0, [SP], #0x10
    // 0x895da4: b               #0x895d80
  }
  _ _getTotalInstallment(/* No info */) {
    // ** addr: 0x895da8, size: 0x130
    // 0x895da8: EnterFrame
    //     0x895da8: stp             fp, lr, [SP, #-0x10]!
    //     0x895dac: mov             fp, SP
    // 0x895db0: AllocStack(0x20)
    //     0x895db0: sub             SP, SP, #0x20
    // 0x895db4: CheckStackOverflow
    //     0x895db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895db8: cmp             SP, x16
    //     0x895dbc: b.ls            #0x895eb4
    // 0x895dc0: LoadField: r0 = r1->field_47
    //     0x895dc0: ldur            x0, [x1, #0x47]
    // 0x895dc4: r16 = Sentinel
    //     0x895dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x895dc8: cmp             x0, x16
    // 0x895dcc: b.eq            #0x895ebc
    // 0x895dd0: stur            x0, [fp, #-8]
    // 0x895dd4: r1 = Function '<anonymous closure>':.
    //     0x895dd4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5730] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0x895dd8: ldr             x1, [x1, #0x730]
    // 0x895ddc: r2 = Null
    //     0x895ddc: mov             x2, NULL
    // 0x895de0: r0 = AllocateClosure()
    //     0x895de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x895de4: ldur            x1, [fp, #-8]
    // 0x895de8: mov             x2, x0
    // 0x895dec: r0 = where()
    //     0x895dec: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x895df0: r1 = Function '<anonymous closure>':.
    //     0x895df0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5738] AnonymousClosure: (0x895d38), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_getTotalInstallment (0x895da8)
    //     0x895df4: ldr             x1, [x1, #0x738]
    // 0x895df8: r2 = Null
    //     0x895df8: mov             x2, NULL
    // 0x895dfc: stur            x0, [fp, #-8]
    // 0x895e00: r0 = AllocateClosure()
    //     0x895e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x895e04: r16 = <double>
    //     0x895e04: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x895e08: ldur            lr, [fp, #-8]
    // 0x895e0c: stp             lr, x16, [SP, #8]
    // 0x895e10: str             x0, [SP]
    // 0x895e14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x895e14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x895e18: r0 = map()
    //     0x895e18: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x895e1c: r1 = LoadClassIdInstr(r0)
    //     0x895e1c: ldur            x1, [x0, #-1]
    //     0x895e20: ubfx            x1, x1, #0xc, #0x14
    // 0x895e24: mov             x16, x0
    // 0x895e28: mov             x0, x1
    // 0x895e2c: mov             x1, x16
    // 0x895e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x895e30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x895e34: mov             lr, x0
    // 0x895e38: ldr             lr, [x21, lr, lsl #3]
    // 0x895e3c: blr             lr
    // 0x895e40: stur            x0, [fp, #-8]
    // 0x895e44: LoadField: r1 = r0->field_f
    //     0x895e44: ldur            x1, [x0, #0xf]
    // 0x895e48: cbnz            x1, #0x895e54
    // 0x895e4c: d0 = 0.000000
    //     0x895e4c: eor             v0.16b, v0.16b, v0.16b
    // 0x895e50: b               #0x895e74
    // 0x895e54: r1 = Function '<anonymous closure>':.
    //     0x895e54: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5740] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x895e58: ldr             x1, [x1, #0x740]
    // 0x895e5c: r2 = Null
    //     0x895e5c: mov             x2, NULL
    // 0x895e60: r0 = AllocateClosure()
    //     0x895e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x895e64: ldur            x1, [fp, #-8]
    // 0x895e68: mov             x2, x0
    // 0x895e6c: r0 = reduce()
    //     0x895e6c: bl              #0x3a10a8  ; [dart:collection] ListBase::reduce
    // 0x895e70: LoadField: d0 = r0->field_7
    //     0x895e70: ldur            d0, [x0, #7]
    // 0x895e74: r0 = inline_Allocate_Double()
    //     0x895e74: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x895e78: add             x0, x0, #0x10
    //     0x895e7c: cmp             x1, x0
    //     0x895e80: b.ls            #0x895ec8
    //     0x895e84: str             x0, [THR, #0x58]  ; THR::top
    //     0x895e88: sub             x0, x0, #0xf
    //     0x895e8c: movz            x1, #0xe15c
    //     0x895e90: movk            x1, #0x3, lsl #16
    //     0x895e94: stur            x1, [x0, #-1]
    // 0x895e98: dmb             ish
    // 0x895e9c: StoreField: r0->field_7 = d0
    //     0x895e9c: stur            d0, [x0, #7]
    // 0x895ea0: str             x0, [SP]
    // 0x895ea4: r0 = toString()
    //     0x895ea4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x895ea8: LeaveFrame
    //     0x895ea8: mov             SP, fp
    //     0x895eac: ldp             fp, lr, [SP], #0x10
    // 0x895eb0: ret
    //     0x895eb0: ret             
    // 0x895eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x895eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x895eb8: b               #0x895dc0
    // 0x895ebc: r9 = _ngoProducts
    //     0x895ebc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0x895ec0: ldr             x9, [x9, #0x690]
    // 0x895ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x895ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x895ec8: SaveReg d0
    //     0x895ec8: str             q0, [SP, #-0x10]!
    // 0x895ecc: r0 = AllocateDouble()
    //     0x895ecc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x895ed0: RestoreReg d0
    //     0x895ed0: ldr             q0, [SP], #0x10
    // 0x895ed4: b               #0x895e9c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb73a40, size: 0x3a8
    // 0xb73a40: EnterFrame
    //     0xb73a40: stp             fp, lr, [SP, #-0x10]!
    //     0xb73a44: mov             fp, SP
    // 0xb73a48: AllocStack(0x30)
    //     0xb73a48: sub             SP, SP, #0x30
    // 0xb73a4c: SetupParameters(_ProductDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb73a4c: stur            x1, [fp, #-8]
    // 0xb73a50: CheckStackOverflow
    //     0xb73a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73a54: cmp             SP, x16
    //     0xb73a58: b.ls            #0xb73db4
    // 0xb73a5c: r1 = 1
    //     0xb73a5c: movz            x1, #0x1
    // 0xb73a60: r0 = AllocateContext()
    //     0xb73a60: bl              #0x136de9c  ; AllocateContextStub
    // 0xb73a64: mov             x1, x0
    // 0xb73a68: ldur            x0, [fp, #-8]
    // 0xb73a6c: stur            x1, [fp, #-0x10]
    // 0xb73a70: ArrayStore: r1[0] = r0  ; List_8
    //     0xb73a70: stur            x0, [x1, #0x17]
    // 0xb73a74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb73a74: ldur            x2, [x0, #0x17]
    // 0xb73a78: cmp             x2, NULL
    // 0xb73a7c: b.eq            #0xb73dbc
    // 0xb73a80: r16 = <LoadingBloc>
    //     0xb73a80: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb73a84: ldr             x16, [x16, #0x1b0]
    // 0xb73a88: stp             x2, x16, [SP]
    // 0xb73a8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb73a8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb73a90: r0 = of()
    //     0xb73a90: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb73a94: ldur            x1, [fp, #-8]
    // 0xb73a98: stur            x0, [x1, #0x8f]
    // 0xb73a9c: ldurb           w16, [x1, #-1]
    // 0xb73aa0: ldurb           w17, [x0, #-1]
    // 0xb73aa4: and             x16, x17, x16, lsr #2
    // 0xb73aa8: tst             x16, HEAP, lsr #32
    // 0xb73aac: b.eq            #0xb73ab4
    // 0xb73ab0: r0 = WriteBarrierWrappers()
    //     0xb73ab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb73ab4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb73ab4: ldur            x0, [x1, #0x17]
    // 0xb73ab8: cmp             x0, NULL
    // 0xb73abc: b.eq            #0xb73dc0
    // 0xb73ac0: r16 = <NgoPaymentDataContainer>
    //     0xb73ac0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb73ac4: ldr             x16, [x16, #0x988]
    // 0xb73ac8: stp             x0, x16, [SP]
    // 0xb73acc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb73acc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb73ad0: r0 = ReadContext.read()
    //     0xb73ad0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb73ad4: mov             x1, x0
    // 0xb73ad8: ldur            x2, [fp, #-8]
    // 0xb73adc: stur            x0, [x2, #0x87]
    // 0xb73ae0: ldurb           w16, [x2, #-1]
    // 0xb73ae4: ldurb           w17, [x0, #-1]
    // 0xb73ae8: and             x16, x17, x16, lsr #2
    // 0xb73aec: tst             x16, HEAP, lsr #32
    // 0xb73af0: b.eq            #0xb73af8
    // 0xb73af4: r0 = WriteBarrierWrappers()
    //     0xb73af4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73af8: LoadField: r3 = r1->field_7
    //     0xb73af8: ldur            x3, [x1, #7]
    // 0xb73afc: mov             x0, x3
    // 0xb73b00: stur            x3, [fp, #-0x18]
    // 0xb73b04: stur            x0, [x2, #0x2f]
    // 0xb73b08: ldurb           w16, [x2, #-1]
    // 0xb73b0c: ldurb           w17, [x0, #-1]
    // 0xb73b10: and             x16, x17, x16, lsr #2
    // 0xb73b14: tst             x16, HEAP, lsr #32
    // 0xb73b18: b.eq            #0xb73b20
    // 0xb73b1c: r0 = WriteBarrierWrappers()
    //     0xb73b1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73b20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb73b20: ldur            x0, [x1, #0x17]
    // 0xb73b24: r16 = Sentinel
    //     0xb73b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb73b28: cmp             x0, x16
    // 0xb73b2c: b.eq            #0xb73dc4
    // 0xb73b30: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb73b30: ldur            x4, [x0, #0x17]
    // 0xb73b34: mov             x0, x4
    // 0xb73b38: stur            x0, [x2, #0x37]
    // 0xb73b3c: ldurb           w16, [x2, #-1]
    // 0xb73b40: ldurb           w17, [x0, #-1]
    // 0xb73b44: and             x16, x17, x16, lsr #2
    // 0xb73b48: tst             x16, HEAP, lsr #32
    // 0xb73b4c: b.eq            #0xb73b54
    // 0xb73b50: r0 = WriteBarrierWrappers()
    //     0xb73b50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73b54: LoadField: r0 = r1->field_1f
    //     0xb73b54: ldur            x0, [x1, #0x1f]
    // 0xb73b58: r16 = Sentinel
    //     0xb73b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb73b5c: cmp             x0, x16
    // 0xb73b60: b.eq            #0xb73dd0
    // 0xb73b64: stur            x0, [x2, #0x3f]
    // 0xb73b68: ldurb           w16, [x2, #-1]
    // 0xb73b6c: ldurb           w17, [x0, #-1]
    // 0xb73b70: and             x16, x17, x16, lsr #2
    // 0xb73b74: tst             x16, HEAP, lsr #32
    // 0xb73b78: b.eq            #0xb73b80
    // 0xb73b7c: r0 = WriteBarrierWrappers()
    //     0xb73b7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73b80: LoadField: r0 = r1->field_37
    //     0xb73b80: ldur            x0, [x1, #0x37]
    // 0xb73b84: r16 = Sentinel
    //     0xb73b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb73b88: cmp             x0, x16
    // 0xb73b8c: b.eq            #0xb73ddc
    // 0xb73b90: LoadField: r1 = r0->field_1f
    //     0xb73b90: ldur            x1, [x0, #0x1f]
    // 0xb73b94: mov             x0, x1
    // 0xb73b98: stur            x0, [x2, #0x47]
    // 0xb73b9c: ldurb           w16, [x2, #-1]
    // 0xb73ba0: ldurb           w17, [x0, #-1]
    // 0xb73ba4: and             x16, x17, x16, lsr #2
    // 0xb73ba8: tst             x16, HEAP, lsr #32
    // 0xb73bac: b.eq            #0xb73bb4
    // 0xb73bb0: r0 = WriteBarrierWrappers()
    //     0xb73bb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73bb4: r1 = <CheckBalanceState>
    //     0xb73bb4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56b8] TypeArguments: <CheckBalanceState>
    //     0xb73bb8: ldr             x1, [x1, #0x6b8]
    // 0xb73bbc: r0 = CheckBalanceCubit()
    //     0xb73bbc: bl              #0xb74418  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xb73bc0: mov             x1, x0
    // 0xb73bc4: ldur            x0, [fp, #-0x18]
    // 0xb73bc8: stur            x1, [fp, #-0x20]
    // 0xb73bcc: StoreField: r1->field_2f = r0
    //     0xb73bcc: stur            x0, [x1, #0x2f]
    // 0xb73bd0: r0 = CheckBalanceInitialState()
    //     0xb73bd0: bl              #0xb7440c  ; AllocateCheckBalanceInitialStateStub -> CheckBalanceInitialState (size=0x8)
    // 0xb73bd4: ldur            x1, [fp, #-0x20]
    // 0xb73bd8: mov             x2, x0
    // 0xb73bdc: r0 = BlocBase()
    //     0xb73bdc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb73be0: ldur            x0, [fp, #-0x20]
    // 0xb73be4: ldur            x2, [fp, #-8]
    // 0xb73be8: stur            x0, [x2, #0x1f]
    // 0xb73bec: ldurb           w16, [x2, #-1]
    // 0xb73bf0: ldurb           w17, [x0, #-1]
    // 0xb73bf4: and             x16, x17, x16, lsr #2
    // 0xb73bf8: tst             x16, HEAP, lsr #32
    // 0xb73bfc: b.eq            #0xb73c04
    // 0xb73c00: r0 = WriteBarrierWrappers()
    //     0xb73c00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73c04: ldur            x1, [fp, #-0x20]
    // 0xb73c08: r0 = checkBalance()
    //     0xb73c08: bl              #0xb73de8  ; [package:ngo_payment/src/ui/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0xb73c0c: r1 = <NgoProduct>
    //     0xb73c0c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56c0] TypeArguments: <NgoProduct>
    //     0xb73c10: ldr             x1, [x1, #0x6c0]
    // 0xb73c14: r0 = BehaviorSubject()
    //     0xb73c14: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb73c18: ldur            x2, [fp, #-8]
    // 0xb73c1c: stur            x0, [x2, #0x4f]
    // 0xb73c20: ldurb           w16, [x2, #-1]
    // 0xb73c24: ldurb           w17, [x0, #-1]
    // 0xb73c28: and             x16, x17, x16, lsr #2
    // 0xb73c2c: tst             x16, HEAP, lsr #32
    // 0xb73c30: b.eq            #0xb73c38
    // 0xb73c34: r0 = WriteBarrierWrappers()
    //     0xb73c34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73c38: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb73c38: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb73c3c: ldr             x1, [x1, #0xaf8]
    // 0xb73c40: r0 = ProceedButtonBloc()
    //     0xb73c40: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb73c44: mov             x1, x0
    // 0xb73c48: stur            x0, [fp, #-0x18]
    // 0xb73c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb73c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb73c50: r0 = ProceedButtonBloc()
    //     0xb73c50: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb73c54: ldur            x0, [fp, #-0x18]
    // 0xb73c58: ldur            x2, [fp, #-8]
    // 0xb73c5c: stur            x0, [x2, #0x57]
    // 0xb73c60: ldurb           w16, [x2, #-1]
    // 0xb73c64: ldurb           w17, [x0, #-1]
    // 0xb73c68: and             x16, x17, x16, lsr #2
    // 0xb73c6c: tst             x16, HEAP, lsr #32
    // 0xb73c70: b.eq            #0xb73c78
    // 0xb73c74: r0 = WriteBarrierWrappers()
    //     0xb73c74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73c78: LoadField: r0 = r2->field_2f
    //     0xb73c78: ldur            x0, [x2, #0x2f]
    // 0xb73c7c: stur            x0, [fp, #-0x18]
    // 0xb73c80: r1 = <NgoPaymentPinState, NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb73c80: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56c8] TypeArguments: <NgoPaymentPinState, NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb73c84: ldr             x1, [x1, #0x6c8]
    // 0xb73c88: r0 = NgoPaymentPinBloc()
    //     0xb73c88: bl              #0xb7399c  ; AllocateNgoPaymentPinBlocStub -> NgoPaymentPinBloc (size=0x58)
    // 0xb73c8c: mov             x1, x0
    // 0xb73c90: ldur            x2, [fp, #-0x18]
    // 0xb73c94: stur            x0, [fp, #-0x18]
    // 0xb73c98: r0 = NgoPaymentPinBloc()
    //     0xb73c98: bl              #0xb7277c  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::NgoPaymentPinBloc
    // 0xb73c9c: ldur            x0, [fp, #-0x18]
    // 0xb73ca0: ldur            x2, [fp, #-8]
    // 0xb73ca4: stur            x0, [x2, #0x27]
    // 0xb73ca8: ldurb           w16, [x2, #-1]
    // 0xb73cac: ldurb           w17, [x0, #-1]
    // 0xb73cb0: and             x16, x17, x16, lsr #2
    // 0xb73cb4: tst             x16, HEAP, lsr #32
    // 0xb73cb8: b.eq            #0xb73cc0
    // 0xb73cbc: r0 = WriteBarrierWrappers()
    //     0xb73cbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb73cc0: r1 = <bool>
    //     0xb73cc0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb73cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb73cc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb73cc8: r0 = StreamController()
    //     0xb73cc8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb73ccc: ldur            x1, [fp, #-8]
    // 0xb73cd0: stur            x0, [x1, #0x77]
    // 0xb73cd4: ldurb           w16, [x1, #-1]
    // 0xb73cd8: ldurb           w17, [x0, #-1]
    // 0xb73cdc: and             x16, x17, x16, lsr #2
    // 0xb73ce0: tst             x16, HEAP, lsr #32
    // 0xb73ce4: b.eq            #0xb73cec
    // 0xb73ce8: r0 = WriteBarrierWrappers()
    //     0xb73ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb73cec: LoadField: r0 = r1->field_57
    //     0xb73cec: ldur            x0, [x1, #0x57]
    // 0xb73cf0: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb73cf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb73cf4: ldr             x16, [x16, #0xda8]
    // 0xb73cf8: stp             x0, x16, [SP]
    // 0xb73cfc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb73cfc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb73d00: r0 = BlocExtensions.behaviorStream()
    //     0xb73d00: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb73d04: ldur            x2, [fp, #-0x10]
    // 0xb73d08: r1 = Function '<anonymous closure>':.
    //     0xb73d08: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56d0] AnonymousClosure: (0xb74604), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::initState (0xb73a40)
    //     0xb73d0c: ldr             x1, [x1, #0x6d0]
    // 0xb73d10: stur            x0, [fp, #-0x18]
    // 0xb73d14: r0 = AllocateClosure()
    //     0xb73d14: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73d18: ldur            x1, [fp, #-0x18]
    // 0xb73d1c: mov             x2, x0
    // 0xb73d20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb73d20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb73d24: r0 = listen()
    //     0xb73d24: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb73d28: ldur            x1, [fp, #-8]
    // 0xb73d2c: stur            x0, [x1, #0x5f]
    // 0xb73d30: ldurb           w16, [x1, #-1]
    // 0xb73d34: ldurb           w17, [x0, #-1]
    // 0xb73d38: and             x16, x17, x16, lsr #2
    // 0xb73d3c: tst             x16, HEAP, lsr #32
    // 0xb73d40: b.eq            #0xb73d48
    // 0xb73d44: r0 = WriteBarrierWrappers()
    //     0xb73d44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb73d48: LoadField: r0 = r1->field_27
    //     0xb73d48: ldur            x0, [x1, #0x27]
    // 0xb73d4c: r16 = <NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb73d4c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd56d8] TypeArguments: <NgoPaymentPinEvent, NgoPaymentPinState>
    //     0xb73d50: ldr             x16, [x16, #0x6d8]
    // 0xb73d54: stp             x0, x16, [SP]
    // 0xb73d58: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb73d58: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb73d5c: r0 = BlocExtensions.behaviorStream()
    //     0xb73d5c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb73d60: ldur            x2, [fp, #-0x10]
    // 0xb73d64: r1 = Function '<anonymous closure>':.
    //     0xb73d64: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd56e0] AnonymousClosure: (0xb74424), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::initState (0xb73a40)
    //     0xb73d68: ldr             x1, [x1, #0x6e0]
    // 0xb73d6c: stur            x0, [fp, #-0x10]
    // 0xb73d70: r0 = AllocateClosure()
    //     0xb73d70: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73d74: ldur            x1, [fp, #-0x10]
    // 0xb73d78: mov             x2, x0
    // 0xb73d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb73d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb73d80: r0 = listen()
    //     0xb73d80: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb73d84: ldur            x1, [fp, #-8]
    // 0xb73d88: stur            x0, [x1, #0x67]
    // 0xb73d8c: ldurb           w16, [x1, #-1]
    // 0xb73d90: ldurb           w17, [x0, #-1]
    // 0xb73d94: and             x16, x17, x16, lsr #2
    // 0xb73d98: tst             x16, HEAP, lsr #32
    // 0xb73d9c: b.eq            #0xb73da4
    // 0xb73da0: r0 = WriteBarrierWrappers()
    //     0xb73da0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb73da4: r0 = Null
    //     0xb73da4: mov             x0, NULL
    // 0xb73da8: LeaveFrame
    //     0xb73da8: mov             SP, fp
    //     0xb73dac: ldp             fp, lr, [SP], #0x10
    // 0xb73db0: ret
    //     0xb73db0: ret             
    // 0xb73db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73db8: b               #0xb73a5c
    // 0xb73dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb73dbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb73dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb73dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb73dc4: r9 = ngoUiSettings
    //     0xb73dc4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0xb73dc8: ldr             x9, [x9, #0x6e8]
    // 0xb73dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb73dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb73dd0: r9 = selectedNgo
    //     0xb73dd0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb73dd4: ldr             x9, [x9, #0x6f0]
    // 0xb73dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb73dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb73ddc: r9 = checkPayment
    //     0xb73ddc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f8] Field <NgoPaymentDataContainer.checkPayment>: late (offset: 0x38)
    //     0xb73de0: ldr             x9, [x9, #0x6f8]
    // 0xb73de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb73de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NgoPaymentPinState) {
    // ** addr: 0xb74424, size: 0x1a0
    // 0xb74424: EnterFrame
    //     0xb74424: stp             fp, lr, [SP, #-0x10]!
    //     0xb74428: mov             fp, SP
    // 0xb7442c: AllocStack(0x48)
    //     0xb7442c: sub             SP, SP, #0x48
    // 0xb74430: ldr             x0, [fp, #0x18]
    // 0xb74434: LoadField: r3 = r0->field_27
    //     0xb74434: ldur            x3, [x0, #0x27]
    // 0xb74438: stur            x3, [fp, #-0x10]
    // 0xb7443c: CheckStackOverflow
    //     0xb7443c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74440: cmp             SP, x16
    //     0xb74444: b.ls            #0xb745a0
    // 0xb74448: ldr             x0, [fp, #0x10]
    // 0xb7444c: r1 = LoadClassIdInstr(r0)
    //     0xb7444c: ldur            x1, [x0, #-1]
    //     0xb74450: ubfx            x1, x1, #0xc, #0x14
    // 0xb74454: r17 = 14645
    //     0xb74454: movz            x17, #0x3935
    // 0xb74458: cmp             x1, x17
    // 0xb7445c: b.ne            #0xb74590
    // 0xb74460: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb74460: ldur            x1, [x3, #0x17]
    // 0xb74464: LoadField: r4 = r1->field_47
    //     0xb74464: ldur            x4, [x1, #0x47]
    // 0xb74468: r16 = Sentinel
    //     0xb74468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7446c: cmp             x4, x16
    // 0xb74470: b.eq            #0xb745a8
    // 0xb74474: stur            x4, [fp, #-8]
    // 0xb74478: r1 = Function '<anonymous closure>':.
    //     0xb74478: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5700] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0xb7447c: ldr             x1, [x1, #0x700]
    // 0xb74480: r2 = Null
    //     0xb74480: mov             x2, NULL
    // 0xb74484: r0 = AllocateClosure()
    //     0xb74484: bl              #0x136e268  ; AllocateClosureStub
    // 0xb74488: ldur            x1, [fp, #-8]
    // 0xb7448c: mov             x2, x0
    // 0xb74490: r0 = where()
    //     0xb74490: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb74494: r1 = Function '<anonymous closure>':.
    //     0xb74494: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5708] AnonymousClosure: (0xb745d0), in [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::initState (0xb73a40)
    //     0xb74498: ldr             x1, [x1, #0x708]
    // 0xb7449c: r2 = Null
    //     0xb7449c: mov             x2, NULL
    // 0xb744a0: stur            x0, [fp, #-8]
    // 0xb744a4: r0 = AllocateClosure()
    //     0xb744a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb744a8: ldur            x1, [fp, #-8]
    // 0xb744ac: mov             x2, x0
    // 0xb744b0: r0 = forEach()
    //     0xb744b0: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xb744b4: ldur            x0, [fp, #-0x10]
    // 0xb744b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb744b8: ldur            x1, [x0, #0x17]
    // 0xb744bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb744bc: ldur            x2, [x1, #0x17]
    // 0xb744c0: cmp             x2, NULL
    // 0xb744c4: b.eq            #0xb745b4
    // 0xb744c8: mov             x1, x2
    // 0xb744cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb744cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb744d0: r0 = of()
    //     0xb744d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb744d4: mov             x3, x0
    // 0xb744d8: ldur            x0, [fp, #-0x10]
    // 0xb744dc: stur            x3, [fp, #-0x28]
    // 0xb744e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb744e0: ldur            x1, [x0, #0x17]
    // 0xb744e4: LoadField: r0 = r1->field_6f
    //     0xb744e4: ldur            x0, [x1, #0x6f]
    // 0xb744e8: ldr             x2, [fp, #0x10]
    // 0xb744ec: stur            x0, [fp, #-0x20]
    // 0xb744f0: LoadField: r4 = r2->field_f
    //     0xb744f0: ldur            x4, [x2, #0xf]
    // 0xb744f4: LoadField: r5 = r4->field_7
    //     0xb744f4: ldur            x5, [x4, #7]
    // 0xb744f8: stur            x5, [fp, #-0x18]
    // 0xb744fc: LoadField: r6 = r4->field_f
    //     0xb744fc: ldur            x6, [x4, #0xf]
    // 0xb74500: stur            x6, [fp, #-0x10]
    // 0xb74504: LoadField: r4 = r1->field_47
    //     0xb74504: ldur            x4, [x1, #0x47]
    // 0xb74508: r16 = Sentinel
    //     0xb74508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7450c: cmp             x4, x16
    // 0xb74510: b.eq            #0xb745b8
    // 0xb74514: stur            x4, [fp, #-8]
    // 0xb74518: r1 = Function '<anonymous closure>':.
    //     0xb74518: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5710] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0xb7451c: ldr             x1, [x1, #0x710]
    // 0xb74520: r2 = Null
    //     0xb74520: mov             x2, NULL
    // 0xb74524: r0 = AllocateClosure()
    //     0xb74524: bl              #0x136e268  ; AllocateClosureStub
    // 0xb74528: ldur            x1, [fp, #-8]
    // 0xb7452c: mov             x2, x0
    // 0xb74530: r0 = where()
    //     0xb74530: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb74534: LoadField: r1 = r0->field_7
    //     0xb74534: ldur            x1, [x0, #7]
    // 0xb74538: mov             x2, x0
    // 0xb7453c: r0 = _GrowableList.of()
    //     0xb7453c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb74540: stur            x0, [fp, #-8]
    // 0xb74544: r0 = NgoPinPageArgs()
    //     0xb74544: bl              #0xb745c4  ; AllocateNgoPinPageArgsStub -> NgoPinPageArgs (size=0x28)
    // 0xb74548: mov             x1, x0
    // 0xb7454c: ldur            x0, [fp, #-0x20]
    // 0xb74550: StoreField: r1->field_7 = r0
    //     0xb74550: stur            x0, [x1, #7]
    // 0xb74554: ldur            x0, [fp, #-0x18]
    // 0xb74558: StoreField: r1->field_f = r0
    //     0xb74558: stur            x0, [x1, #0xf]
    // 0xb7455c: ldur            x0, [fp, #-0x10]
    // 0xb74560: ArrayStore: r1[0] = r0  ; List_8
    //     0xb74560: stur            x0, [x1, #0x17]
    // 0xb74564: ldur            x0, [fp, #-8]
    // 0xb74568: StoreField: r1->field_1f = r0
    //     0xb74568: stur            x0, [x1, #0x1f]
    // 0xb7456c: r16 = <Object?>
    //     0xb7456c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb74570: ldur            lr, [fp, #-0x28]
    // 0xb74574: stp             lr, x16, [SP, #0x10]
    // 0xb74578: r16 = "ngo-payment/pin-page"
    //     0xb74578: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc49f8] "ngo-payment/pin-page"
    //     0xb7457c: ldr             x16, [x16, #0x9f8]
    // 0xb74580: stp             x1, x16, [SP]
    // 0xb74584: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb74584: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb74588: ldr             x4, [x4, #0xf58]
    // 0xb7458c: r0 = pushNamed()
    //     0xb7458c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb74590: r0 = Null
    //     0xb74590: mov             x0, NULL
    // 0xb74594: LeaveFrame
    //     0xb74594: mov             SP, fp
    //     0xb74598: ldp             fp, lr, [SP], #0x10
    // 0xb7459c: ret
    //     0xb7459c: ret             
    // 0xb745a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb745a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb745a4: b               #0xb74448
    // 0xb745a8: r9 = _ngoProducts
    //     0xb745a8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0xb745ac: ldr             x9, [x9, #0x690]
    // 0xb745b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb745b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb745b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb745b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb745b8: r9 = _ngoProducts
    //     0xb745b8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5690] Field <_ProductDetailsPageState@7296382790._ngoProducts@7296382790>: late (offset: 0x48)
    //     0xb745bc: ldr             x9, [x9, #0x690]
    // 0xb745c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb745c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NgoProduct) {
    // ** addr: 0xb745d0, size: 0x34
    // 0xb745d0: ldr             x1, [SP]
    // 0xb745d4: LoadField: r0 = r1->field_4f
    //     0xb745d4: ldur            x0, [x1, #0x4f]
    // 0xb745d8: stur            x0, [x1, #0x37]
    // 0xb745dc: ldurb           w16, [x1, #-1]
    // 0xb745e0: ldurb           w17, [x0, #-1]
    // 0xb745e4: and             x16, x17, x16, lsr #2
    // 0xb745e8: tst             x16, HEAP, lsr #32
    // 0xb745ec: b.eq            #0xb745fc
    // 0xb745f0: SaveReg r30
    //     0xb745f0: str             lr, [SP, #-8]!
    // 0xb745f4: r0 = WriteBarrierWrappers()
    //     0xb745f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb745f8: RestoreReg r30
    //     0xb745f8: ldr             lr, [SP], #8
    // 0xb745fc: r0 = Null
    //     0xb745fc: mov             x0, NULL
    // 0xb74600: ret
    //     0xb74600: ret             
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb74604, size: 0x2b8
    // 0xb74604: EnterFrame
    //     0xb74604: stp             fp, lr, [SP, #-0x10]!
    //     0xb74608: mov             fp, SP
    // 0xb7460c: AllocStack(0x40)
    //     0xb7460c: sub             SP, SP, #0x40
    // 0xb74610: ldr             x0, [fp, #0x18]
    // 0xb74614: LoadField: r3 = r0->field_27
    //     0xb74614: ldur            x3, [x0, #0x27]
    // 0xb74618: stur            x3, [fp, #-0x10]
    // 0xb7461c: CheckStackOverflow
    //     0xb7461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74620: cmp             SP, x16
    //     0xb74624: b.ls            #0xb74850
    // 0xb74628: ldr             x0, [fp, #0x10]
    // 0xb7462c: r1 = LoadClassIdInstr(r0)
    //     0xb7462c: ldur            x1, [x0, #-1]
    //     0xb74630: ubfx            x1, x1, #0xc, #0x14
    // 0xb74634: r17 = 15247
    //     0xb74634: movz            x17, #0x3b8f
    // 0xb74638: cmp             x1, x17
    // 0xb7463c: b.ne            #0xb74840
    // 0xb74640: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb74640: ldur            x0, [x3, #0x17]
    // 0xb74644: LoadField: r1 = r0->field_87
    //     0xb74644: ldur            x1, [x0, #0x87]
    // 0xb74648: r16 = Sentinel
    //     0xb74648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7464c: cmp             x1, x16
    // 0xb74650: b.eq            #0xb74858
    // 0xb74654: LoadField: r0 = r1->field_7
    //     0xb74654: ldur            x0, [x1, #7]
    // 0xb74658: LoadField: r4 = r0->field_4f
    //     0xb74658: ldur            x4, [x0, #0x4f]
    // 0xb7465c: stur            x4, [fp, #-8]
    // 0xb74660: cmp             x4, NULL
    // 0xb74664: b.ne            #0xb74670
    // 0xb74668: mov             x0, x3
    // 0xb7466c: b               #0xb746c0
    // 0xb74670: r1 = Null
    //     0xb74670: mov             x1, NULL
    // 0xb74674: r2 = 4
    //     0xb74674: movz            x2, #0x4
    // 0xb74678: r0 = AllocateArray()
    //     0xb74678: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb7467c: r16 = "action"
    //     0xb7467c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb74680: ArrayStore: r0[0] = r16  ; List_8
    //     0xb74680: stur            x16, [x0, #0x17]
    // 0xb74684: r16 = "ProceedButtonTapFromAllProductsPage"
    //     0xb74684: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5718] "ProceedButtonTapFromAllProductsPage"
    //     0xb74688: ldr             x16, [x16, #0x718]
    // 0xb7468c: StoreField: r0->field_1f = r16
    //     0xb7468c: stur            x16, [x0, #0x1f]
    // 0xb74690: r16 = <String, dynamic>
    //     0xb74690: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb74694: stp             x0, x16, [SP]
    // 0xb74698: r0 = Map._fromLiteral()
    //     0xb74698: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7469c: mov             x1, x0
    // 0xb746a0: ldur            x0, [fp, #-8]
    // 0xb746a4: LoadField: r2 = r0->field_27
    //     0xb746a4: ldur            x2, [x0, #0x27]
    // 0xb746a8: str             x1, [SP]
    // 0xb746ac: mov             x1, x2
    // 0xb746b0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb746b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb746b4: ldr             x4, [x4, #0x320]
    // 0xb746b8: r0 = trackNgoPaymentEvents()
    //     0xb746b8: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xb746bc: ldur            x0, [fp, #-0x10]
    // 0xb746c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb746c0: ldur            x1, [x0, #0x17]
    // 0xb746c4: LoadField: r2 = r1->field_57
    //     0xb746c4: ldur            x2, [x1, #0x57]
    // 0xb746c8: r16 = Sentinel
    //     0xb746c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb746cc: cmp             x2, x16
    // 0xb746d0: b.eq            #0xb74864
    // 0xb746d4: stur            x2, [fp, #-8]
    // 0xb746d8: r0 = ProceedButtonSetEnabled()
    //     0xb746d8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb746dc: ldur            x1, [fp, #-8]
    // 0xb746e0: mov             x2, x0
    // 0xb746e4: r0 = add()
    //     0xb746e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb746e8: ldur            x1, [fp, #-0x10]
    // 0xb746ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb746ec: ldur            x0, [x1, #0x17]
    // 0xb746f0: LoadField: r2 = r0->field_2f
    //     0xb746f0: ldur            x2, [x0, #0x2f]
    // 0xb746f4: r16 = Sentinel
    //     0xb746f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb746f8: cmp             x2, x16
    // 0xb746fc: b.eq            #0xb74870
    // 0xb74700: LoadField: r0 = r2->field_7
    //     0xb74700: ldur            x0, [x2, #7]
    // 0xb74704: cmp             x0, NULL
    // 0xb74708: b.eq            #0xb7487c
    // 0xb7470c: str             x0, [SP]
    // 0xb74710: ClosureCall
    //     0xb74710: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb74714: ldur            x2, [x0, #0x37]
    //     0xb74718: blr             x2
    // 0xb7471c: cmp             x0, NULL
    // 0xb74720: b.ne            #0xb7472c
    // 0xb74724: r2 = ""
    //     0xb74724: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb74728: b               #0xb74730
    // 0xb7472c: mov             x2, x0
    // 0xb74730: ldur            x0, [fp, #-0x10]
    // 0xb74734: stur            x2, [fp, #-0x18]
    // 0xb74738: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb74738: ldur            x1, [x0, #0x17]
    // 0xb7473c: LoadField: r3 = r1->field_87
    //     0xb7473c: ldur            x3, [x1, #0x87]
    // 0xb74740: r16 = Sentinel
    //     0xb74740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74744: cmp             x3, x16
    // 0xb74748: b.eq            #0xb74880
    // 0xb7474c: LoadField: r4 = r3->field_1f
    //     0xb7474c: ldur            x4, [x3, #0x1f]
    // 0xb74750: r16 = Sentinel
    //     0xb74750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74754: cmp             x4, x16
    // 0xb74758: b.eq            #0xb7488c
    // 0xb7475c: LoadField: r3 = r4->field_7
    //     0xb7475c: ldur            x3, [x4, #7]
    // 0xb74760: stur            x3, [fp, #-8]
    // 0xb74764: r0 = _getTotalInstallment()
    //     0xb74764: bl              #0x895da8  ; [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_getTotalInstallment
    // 0xb74768: mov             x1, x0
    // 0xb7476c: ldur            x0, [fp, #-0x10]
    // 0xb74770: stur            x1, [fp, #-0x28]
    // 0xb74774: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb74774: ldur            x2, [x0, #0x17]
    // 0xb74778: stur            x2, [fp, #-0x20]
    // 0xb7477c: LoadField: r0 = r2->field_87
    //     0xb7477c: ldur            x0, [x2, #0x87]
    // 0xb74780: r16 = Sentinel
    //     0xb74780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74784: cmp             x0, x16
    // 0xb74788: b.eq            #0xb74898
    // 0xb7478c: LoadField: r3 = r0->field_27
    //     0xb7478c: ldur            x3, [x0, #0x27]
    // 0xb74790: r16 = Sentinel
    //     0xb74790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74794: cmp             x3, x16
    // 0xb74798: b.eq            #0xb748a4
    // 0xb7479c: stur            x3, [fp, #-0x10]
    // 0xb747a0: r0 = PreValidationInput()
    //     0xb747a0: bl              #0xb748c8  ; AllocatePreValidationInputStub -> PreValidationInput (size=0x28)
    // 0xb747a4: mov             x1, x0
    // 0xb747a8: ldur            x0, [fp, #-0x18]
    // 0xb747ac: stur            x1, [fp, #-0x30]
    // 0xb747b0: StoreField: r1->field_7 = r0
    //     0xb747b0: stur            x0, [x1, #7]
    // 0xb747b4: ldur            x0, [fp, #-8]
    // 0xb747b8: StoreField: r1->field_f = r0
    //     0xb747b8: stur            x0, [x1, #0xf]
    // 0xb747bc: ldur            x0, [fp, #-0x28]
    // 0xb747c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb747c0: stur            x0, [x1, #0x17]
    // 0xb747c4: ldur            x0, [fp, #-0x10]
    // 0xb747c8: StoreField: r1->field_1f = r0
    //     0xb747c8: stur            x0, [x1, #0x1f]
    // 0xb747cc: ldur            x0, [fp, #-0x20]
    // 0xb747d0: LoadField: r2 = r0->field_27
    //     0xb747d0: ldur            x2, [x0, #0x27]
    // 0xb747d4: r16 = Sentinel
    //     0xb747d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb747d8: cmp             x2, x16
    // 0xb747dc: b.eq            #0xb748b0
    // 0xb747e0: stur            x2, [fp, #-8]
    // 0xb747e4: r0 = CheckPreValidationEvent()
    //     0xb747e4: bl              #0xb748bc  ; AllocateCheckPreValidationEventStub -> CheckPreValidationEvent (size=0x18)
    // 0xb747e8: mov             x3, x0
    // 0xb747ec: ldur            x0, [fp, #-0x30]
    // 0xb747f0: stur            x3, [fp, #-0x10]
    // 0xb747f4: StoreField: r3->field_f = r0
    //     0xb747f4: stur            x0, [x3, #0xf]
    // 0xb747f8: r1 = Null
    //     0xb747f8: mov             x1, NULL
    // 0xb747fc: r2 = 2
    //     0xb747fc: movz            x2, #0x2
    // 0xb74800: r0 = AllocateArray()
    //     0xb74800: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb74804: mov             x2, x0
    // 0xb74808: ldur            x0, [fp, #-0x30]
    // 0xb7480c: stur            x2, [fp, #-0x18]
    // 0xb74810: ArrayStore: r2[0] = r0  ; List_8
    //     0xb74810: stur            x0, [x2, #0x17]
    // 0xb74814: r1 = Null
    //     0xb74814: mov             x1, NULL
    // 0xb74818: r0 = AllocateGrowableArray()
    //     0xb74818: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb7481c: mov             x1, x0
    // 0xb74820: ldur            x0, [fp, #-0x18]
    // 0xb74824: ArrayStore: r1[0] = r0  ; List_8
    //     0xb74824: stur            x0, [x1, #0x17]
    // 0xb74828: r0 = 2
    //     0xb74828: movz            x0, #0x2
    // 0xb7482c: StoreField: r1->field_f = r0
    //     0xb7482c: stur            x0, [x1, #0xf]
    // 0xb74830: ldur            x2, [fp, #-0x10]
    // 0xb74834: StoreField: r2->field_7 = r1
    //     0xb74834: stur            x1, [x2, #7]
    // 0xb74838: ldur            x1, [fp, #-8]
    // 0xb7483c: r0 = add()
    //     0xb7483c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb74840: r0 = Null
    //     0xb74840: mov             x0, NULL
    // 0xb74844: LeaveFrame
    //     0xb74844: mov             SP, fp
    //     0xb74848: ldp             fp, lr, [SP], #0x10
    // 0xb7484c: ret
    //     0xb7484c: ret             
    // 0xb74850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74854: b               #0xb74628
    // 0xb74858: r9 = _dataContainer
    //     0xb74858: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56b0] Field <_ProductDetailsPageState@7296382790._dataContainer@7296382790>: late (offset: 0x88)
    //     0xb7485c: ldr             x9, [x9, #0x6b0]
    // 0xb74860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb74864: r9 = _proceedButtonBloc
    //     0xb74864: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5630] Field <_ProductDetailsPageState@7296382790._proceedButtonBloc@7296382790>: late (offset: 0x58)
    //     0xb74868: ldr             x9, [x9, #0x630]
    // 0xb7486c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7486c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb74870: r9 = _props
    //     0xb74870: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5720] Field <_ProductDetailsPageState@7296382790._props@7296382790>: late (offset: 0x30)
    //     0xb74874: ldr             x9, [x9, #0x720]
    // 0xb74878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7487c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb7487c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb74880: r9 = _dataContainer
    //     0xb74880: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56b0] Field <_ProductDetailsPageState@7296382790._dataContainer@7296382790>: late (offset: 0x88)
    //     0xb74884: ldr             x9, [x9, #0x6b0]
    // 0xb74888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7488c: r9 = selectedNgo
    //     0xb7488c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0xb74890: ldr             x9, [x9, #0x6f0]
    // 0xb74894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb74898: r9 = _dataContainer
    //     0xb74898: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56b0] Field <_ProductDetailsPageState@7296382790._dataContainer@7296382790>: late (offset: 0x88)
    //     0xb7489c: ldr             x9, [x9, #0x6b0]
    // 0xb748a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb748a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb748a4: r9 = inputValues
    //     0xb748a4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5728] Field <NgoPaymentDataContainer.inputValues>: late (offset: 0x28)
    //     0xb748a8: ldr             x9, [x9, #0x728]
    // 0xb748ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb748ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb748b0: r9 = _ngoPaymentPinBloc
    //     0xb748b0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5620] Field <_ProductDetailsPageState@7296382790._ngoPaymentPinBloc@7296382790>: late (offset: 0x28)
    //     0xb748b4: ldr             x9, [x9, #0x620]
    // 0xb748b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb748b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ProductDetailsPageState(/* No info */) {
    // ** addr: 0xc1002c, size: 0x50
    // 0xc1002c: r4 = Sentinel
    //     0xc1002c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10030: r3 = "0"
    //     0xc10030: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xc10034: r2 = 2
    //     0xc10034: movz            x2, #0x2
    // 0xc10038: StoreField: r1->field_1f = r4
    //     0xc10038: stur            x4, [x1, #0x1f]
    // 0xc1003c: StoreField: r1->field_27 = r4
    //     0xc1003c: stur            x4, [x1, #0x27]
    // 0xc10040: StoreField: r1->field_2f = r4
    //     0xc10040: stur            x4, [x1, #0x2f]
    // 0xc10044: StoreField: r1->field_37 = r4
    //     0xc10044: stur            x4, [x1, #0x37]
    // 0xc10048: StoreField: r1->field_3f = r4
    //     0xc10048: stur            x4, [x1, #0x3f]
    // 0xc1004c: StoreField: r1->field_47 = r4
    //     0xc1004c: stur            x4, [x1, #0x47]
    // 0xc10050: StoreField: r1->field_4f = r4
    //     0xc10050: stur            x4, [x1, #0x4f]
    // 0xc10054: StoreField: r1->field_57 = r4
    //     0xc10054: stur            x4, [x1, #0x57]
    // 0xc10058: StoreField: r1->field_5f = r4
    //     0xc10058: stur            x4, [x1, #0x5f]
    // 0xc1005c: StoreField: r1->field_67 = r4
    //     0xc1005c: stur            x4, [x1, #0x67]
    // 0xc10060: StoreField: r1->field_6f = r3
    //     0xc10060: stur            x3, [x1, #0x6f]
    // 0xc10064: StoreField: r1->field_77 = r4
    //     0xc10064: stur            x4, [x1, #0x77]
    // 0xc10068: StoreField: r1->field_7f = r2
    //     0xc10068: stur            x2, [x1, #0x7f]
    // 0xc1006c: StoreField: r1->field_87 = r4
    //     0xc1006c: stur            x4, [x1, #0x87]
    // 0xc10070: StoreField: r1->field_8f = r4
    //     0xc10070: stur            x4, [x1, #0x8f]
    // 0xc10074: r0 = Null
    //     0xc10074: mov             x0, NULL
    // 0xc10078: ret
    //     0xc10078: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca73a4, size: 0x12c
    // 0xca73a4: EnterFrame
    //     0xca73a4: stp             fp, lr, [SP, #-0x10]!
    //     0xca73a8: mov             fp, SP
    // 0xca73ac: AllocStack(0x8)
    //     0xca73ac: sub             SP, SP, #8
    // 0xca73b0: SetupParameters(_ProductDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xca73b0: mov             x2, x1
    //     0xca73b4: stur            x1, [fp, #-8]
    // 0xca73b8: CheckStackOverflow
    //     0xca73b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca73bc: cmp             SP, x16
    //     0xca73c0: b.ls            #0xca7480
    // 0xca73c4: LoadField: r1 = r2->field_67
    //     0xca73c4: ldur            x1, [x2, #0x67]
    // 0xca73c8: r16 = Sentinel
    //     0xca73c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca73cc: cmp             x1, x16
    // 0xca73d0: b.eq            #0xca7488
    // 0xca73d4: r0 = LoadClassIdInstr(r1)
    //     0xca73d4: ldur            x0, [x1, #-1]
    //     0xca73d8: ubfx            x0, x0, #0xc, #0x14
    // 0xca73dc: mov             lr, x0
    // 0xca73e0: ldr             lr, [x21, lr, lsl #3]
    // 0xca73e4: blr             lr
    // 0xca73e8: ldur            x0, [fp, #-8]
    // 0xca73ec: LoadField: r1 = r0->field_27
    //     0xca73ec: ldur            x1, [x0, #0x27]
    // 0xca73f0: r16 = Sentinel
    //     0xca73f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca73f4: cmp             x1, x16
    // 0xca73f8: b.eq            #0xca7494
    // 0xca73fc: r0 = close()
    //     0xca73fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7400: ldur            x2, [fp, #-8]
    // 0xca7404: LoadField: r1 = r2->field_5f
    //     0xca7404: ldur            x1, [x2, #0x5f]
    // 0xca7408: r16 = Sentinel
    //     0xca7408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca740c: cmp             x1, x16
    // 0xca7410: b.eq            #0xca74a0
    // 0xca7414: r0 = LoadClassIdInstr(r1)
    //     0xca7414: ldur            x0, [x1, #-1]
    //     0xca7418: ubfx            x0, x0, #0xc, #0x14
    // 0xca741c: mov             lr, x0
    // 0xca7420: ldr             lr, [x21, lr, lsl #3]
    // 0xca7424: blr             lr
    // 0xca7428: ldur            x0, [fp, #-8]
    // 0xca742c: LoadField: r1 = r0->field_57
    //     0xca742c: ldur            x1, [x0, #0x57]
    // 0xca7430: r16 = Sentinel
    //     0xca7430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7434: cmp             x1, x16
    // 0xca7438: b.eq            #0xca74ac
    // 0xca743c: r0 = close()
    //     0xca743c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7440: ldur            x0, [fp, #-8]
    // 0xca7444: LoadField: r1 = r0->field_4f
    //     0xca7444: ldur            x1, [x0, #0x4f]
    // 0xca7448: r16 = Sentinel
    //     0xca7448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca744c: cmp             x1, x16
    // 0xca7450: b.eq            #0xca74b8
    // 0xca7454: r0 = close()
    //     0xca7454: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca7458: ldur            x0, [fp, #-8]
    // 0xca745c: LoadField: r1 = r0->field_77
    //     0xca745c: ldur            x1, [x0, #0x77]
    // 0xca7460: r16 = Sentinel
    //     0xca7460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7464: cmp             x1, x16
    // 0xca7468: b.eq            #0xca74c4
    // 0xca746c: r0 = close()
    //     0xca746c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca7470: r0 = Null
    //     0xca7470: mov             x0, NULL
    // 0xca7474: LeaveFrame
    //     0xca7474: mov             SP, fp
    //     0xca7478: ldp             fp, lr, [SP], #0x10
    // 0xca747c: ret
    //     0xca747c: ret             
    // 0xca7480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7484: b               #0xca73c4
    // 0xca7488: r9 = _ngoPaymentPinBlocListener
    //     0xca7488: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5618] Field <_ProductDetailsPageState@7296382790._ngoPaymentPinBlocListener@7296382790>: late (offset: 0x68)
    //     0xca748c: ldr             x9, [x9, #0x618]
    // 0xca7490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7494: r9 = _ngoPaymentPinBloc
    //     0xca7494: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5620] Field <_ProductDetailsPageState@7296382790._ngoPaymentPinBloc@7296382790>: late (offset: 0x28)
    //     0xca7498: ldr             x9, [x9, #0x620]
    // 0xca749c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca749c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca74a0: r9 = _proceedButtonBlocListener
    //     0xca74a0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5628] Field <_ProductDetailsPageState@7296382790._proceedButtonBlocListener@7296382790>: late (offset: 0x60)
    //     0xca74a4: ldr             x9, [x9, #0x628]
    // 0xca74a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca74a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca74ac: r9 = _proceedButtonBloc
    //     0xca74ac: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5630] Field <_ProductDetailsPageState@7296382790._proceedButtonBloc@7296382790>: late (offset: 0x58)
    //     0xca74b0: ldr             x9, [x9, #0x630]
    // 0xca74b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca74b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca74b8: r9 = _ngoProductBehaviorSubject
    //     0xca74b8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5638] Field <_ProductDetailsPageState@7296382790._ngoProductBehaviorSubject@7296382790>: late (offset: 0x50)
    //     0xca74bc: ldr             x9, [x9, #0x638]
    // 0xca74c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca74c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca74c4: r9 = _showMoreStreamController
    //     0xca74c4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5640] Field <_ProductDetailsPageState@7296382790._showMoreStreamController@7296382790>: late (offset: 0x78)
    //     0xca74c8: ldr             x9, [x9, #0x640]
    // 0xca74cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca74cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8671, size: 0x18, field offset: 0x10
//   const constructor, 
class MoreButtonRow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10088, size: 0x2c
    // 0xc10088: EnterFrame
    //     0xc10088: stp             fp, lr, [SP, #-0x10]!
    //     0xc1008c: mov             fp, SP
    // 0xc10090: mov             x0, x1
    // 0xc10094: r1 = <MoreButtonRow>
    //     0xc10094: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeec0] TypeArguments: <MoreButtonRow>
    //     0xc10098: ldr             x1, [x1, #0xec0]
    // 0xc1009c: r0 = _MoreButtonRowState()
    //     0xc1009c: bl              #0xc100b4  ; Allocate_MoreButtonRowStateStub -> _MoreButtonRowState (size=0x28)
    // 0xc100a0: r1 = true
    //     0xc100a0: add             x1, NULL, #0x20  ; true
    // 0xc100a4: StoreField: r0->field_1f = r1
    //     0xc100a4: stur            x1, [x0, #0x1f]
    // 0xc100a8: LeaveFrame
    //     0xc100a8: mov             SP, fp
    //     0xc100ac: ldp             fp, lr, [SP], #0x10
    // 0xc100b0: ret
    //     0xc100b0: ret             
  }
}

// class id: 8672, size: 0x10, field offset: 0x10
//   const constructor, 
class ProductDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ffe4, size: 0x48
    // 0xc0ffe4: EnterFrame
    //     0xc0ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ffe8: mov             fp, SP
    // 0xc0ffec: AllocStack(0x8)
    //     0xc0ffec: sub             SP, SP, #8
    // 0xc0fff0: CheckStackOverflow
    //     0xc0fff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fff4: cmp             SP, x16
    //     0xc0fff8: b.ls            #0xc10024
    // 0xc0fffc: r1 = <ProductDetailsPage>
    //     0xc0fffc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd350] TypeArguments: <ProductDetailsPage>
    //     0xc10000: ldr             x1, [x1, #0x350]
    // 0xc10004: r0 = _ProductDetailsPageState()
    //     0xc10004: bl              #0xc1007c  ; Allocate_ProductDetailsPageStateStub -> _ProductDetailsPageState (size=0x98)
    // 0xc10008: mov             x1, x0
    // 0xc1000c: stur            x0, [fp, #-8]
    // 0xc10010: r0 = _ProductDetailsPageState()
    //     0xc10010: bl              #0xc1002c  ; [package:ngo_payment/src/ui/product_details/product_details_page.dart] _ProductDetailsPageState::_ProductDetailsPageState
    // 0xc10014: ldur            x0, [fp, #-8]
    // 0xc10018: LeaveFrame
    //     0xc10018: mov             SP, fp
    //     0xc1001c: ldp             fp, lr, [SP], #0x10
    // 0xc10020: ret
    //     0xc10020: ret             
    // 0xc10024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10028: b               #0xc0fffc
  }
}
