// lib: , url: package:bkash_next/ui/main/information_update/view/information_update_process_widget.dart

// class id: 1050400, size: 0x8
class :: {
}

// class id: 8308, size: 0x10, field offset: 0x10
//   const constructor, 
class InformationUpdateProcessWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1b908, size: 0x4ec
    // 0xd1b908: EnterFrame
    //     0xd1b908: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b90c: mov             fp, SP
    // 0xd1b910: AllocStack(0x50)
    //     0xd1b910: sub             SP, SP, #0x50
    // 0xd1b914: CheckStackOverflow
    //     0xd1b914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b918: cmp             SP, x16
    //     0xd1b91c: b.ls            #0xd1bdec
    // 0xd1b920: r0 = Image()
    //     0xd1b920: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd1b924: stur            x0, [fp, #-8]
    // 0xd1b928: r16 = 20.000000
    //     0xd1b928: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd1b92c: ldr             x16, [x16, #0xa10]
    // 0xd1b930: r30 = 20.000000
    //     0xd1b930: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd1b934: ldr             lr, [lr, #0xa10]
    // 0xd1b938: stp             lr, x16, [SP]
    // 0xd1b93c: mov             x1, x0
    // 0xd1b940: r2 = "assets/information_update/update_process.png"
    //     0xd1b940: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d50] "assets/information_update/update_process.png"
    //     0xd1b944: ldr             x2, [x2, #0xd50]
    // 0xd1b948: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd1b948: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd1b94c: ldr             x4, [x4, #0xab8]
    // 0xd1b950: r0 = Image.asset()
    //     0xd1b950: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd1b954: r0 = SizedBox()
    //     0xd1b954: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1b958: mov             x1, x0
    // 0xd1b95c: r0 = 12.000000
    //     0xd1b95c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd1b960: ldr             x0, [x0, #0xc10]
    // 0xd1b964: stur            x1, [fp, #-0x10]
    // 0xd1b968: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1b968: stur            x0, [x1, #0x17]
    // 0xd1b96c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1b970: ldr             x0, [x0, #0x2ed8]
    // 0xd1b974: r16 = Sentinel
    //     0xd1b974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1b978: cmp             x0, x16
    // 0xd1b97c: b.ne            #0xd1b98c
    // 0xd1b980: r2 = allTranslations
    //     0xd1b980: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1b984: ldr             x2, [x2, #0x5f0]
    // 0xd1b988: r0 = InitLateStaticField()
    //     0xd1b988: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1b98c: mov             x1, x0
    // 0xd1b990: r2 = "informationUpdate.updateProcess"
    //     0xd1b990: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d58] "informationUpdate.updateProcess"
    //     0xd1b994: ldr             x2, [x2, #0xd58]
    // 0xd1b998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1b998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1b99c: r0 = text()
    //     0xd1b99c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1b9a0: stur            x0, [fp, #-0x18]
    // 0xd1b9a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1b9a8: ldr             x0, [x0, #0x2110]
    // 0xd1b9ac: r16 = Sentinel
    //     0xd1b9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1b9b0: cmp             x0, x16
    // 0xd1b9b4: b.ne            #0xd1b9c4
    // 0xd1b9b8: r2 = medium14greyishBrown
    //     0xd1b9b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd1b9bc: ldr             x2, [x2, #0x5d8]
    // 0xd1b9c0: r0 = InitLateFinalStaticField()
    //     0xd1b9c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1b9c4: stur            x0, [fp, #-0x20]
    // 0xd1b9c8: r0 = Medium14GreyishBrown()
    //     0xd1b9c8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd1b9cc: mov             x2, x0
    // 0xd1b9d0: ldur            x0, [fp, #-0x18]
    // 0xd1b9d4: stur            x2, [fp, #-0x28]
    // 0xd1b9d8: StoreField: r2->field_f = r0
    //     0xd1b9d8: stur            x0, [x2, #0xf]
    // 0xd1b9dc: ldur            x0, [fp, #-0x20]
    // 0xd1b9e0: StoreField: r2->field_1f = r0
    //     0xd1b9e0: stur            x0, [x2, #0x1f]
    // 0xd1b9e4: r1 = <FlexParentData>
    //     0xd1b9e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1b9e8: ldr             x1, [x1, #0x498]
    // 0xd1b9ec: r0 = Flexible()
    //     0xd1b9ec: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd1b9f0: mov             x3, x0
    // 0xd1b9f4: r0 = 1
    //     0xd1b9f4: movz            x0, #0x1
    // 0xd1b9f8: stur            x3, [fp, #-0x18]
    // 0xd1b9fc: StoreField: r3->field_1f = r0
    //     0xd1b9fc: stur            x0, [x3, #0x1f]
    // 0xd1ba00: r0 = Instance_FlexFit
    //     0xd1ba00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd1ba04: ldr             x0, [x0, #0x4a0]
    // 0xd1ba08: StoreField: r3->field_27 = r0
    //     0xd1ba08: stur            x0, [x3, #0x27]
    // 0xd1ba0c: ldur            x0, [fp, #-0x28]
    // 0xd1ba10: StoreField: r3->field_f = r0
    //     0xd1ba10: stur            x0, [x3, #0xf]
    // 0xd1ba14: r1 = Null
    //     0xd1ba14: mov             x1, NULL
    // 0xd1ba18: r2 = 6
    //     0xd1ba18: movz            x2, #0x6
    // 0xd1ba1c: r0 = AllocateArray()
    //     0xd1ba1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1ba20: mov             x2, x0
    // 0xd1ba24: ldur            x0, [fp, #-8]
    // 0xd1ba28: stur            x2, [fp, #-0x20]
    // 0xd1ba2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1ba2c: stur            x0, [x2, #0x17]
    // 0xd1ba30: ldur            x0, [fp, #-0x10]
    // 0xd1ba34: StoreField: r2->field_1f = r0
    //     0xd1ba34: stur            x0, [x2, #0x1f]
    // 0xd1ba38: ldur            x0, [fp, #-0x18]
    // 0xd1ba3c: StoreField: r2->field_27 = r0
    //     0xd1ba3c: stur            x0, [x2, #0x27]
    // 0xd1ba40: r1 = <Widget>
    //     0xd1ba40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1ba44: r0 = AllocateGrowableArray()
    //     0xd1ba44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1ba48: mov             x1, x0
    // 0xd1ba4c: ldur            x0, [fp, #-0x20]
    // 0xd1ba50: stur            x1, [fp, #-8]
    // 0xd1ba54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1ba54: stur            x0, [x1, #0x17]
    // 0xd1ba58: r2 = 6
    //     0xd1ba58: movz            x2, #0x6
    // 0xd1ba5c: StoreField: r1->field_f = r2
    //     0xd1ba5c: stur            x2, [x1, #0xf]
    // 0xd1ba60: r0 = Row()
    //     0xd1ba60: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1ba64: mov             x1, x0
    // 0xd1ba68: r0 = Instance_Axis
    //     0xd1ba68: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1ba6c: stur            x1, [fp, #-0x10]
    // 0xd1ba70: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1ba70: stur            x0, [x1, #0x17]
    // 0xd1ba74: r2 = Instance_MainAxisAlignment
    //     0xd1ba74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1ba78: ldr             x2, [x2, #0x460]
    // 0xd1ba7c: StoreField: r1->field_1f = r2
    //     0xd1ba7c: stur            x2, [x1, #0x1f]
    // 0xd1ba80: r3 = Instance_MainAxisSize
    //     0xd1ba80: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1ba84: ldr             x3, [x3, #0xa28]
    // 0xd1ba88: StoreField: r1->field_27 = r3
    //     0xd1ba88: stur            x3, [x1, #0x27]
    // 0xd1ba8c: r4 = Instance_CrossAxisAlignment
    //     0xd1ba8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1ba90: ldr             x4, [x4, #0xa50]
    // 0xd1ba94: StoreField: r1->field_2f = r4
    //     0xd1ba94: stur            x4, [x1, #0x2f]
    // 0xd1ba98: r5 = Instance_VerticalDirection
    //     0xd1ba98: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1ba9c: ldr             x5, [x5, #0x478]
    // 0xd1baa0: StoreField: r1->field_3f = r5
    //     0xd1baa0: stur            x5, [x1, #0x3f]
    // 0xd1baa4: r6 = Instance_Clip
    //     0xd1baa4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1baa8: ldr             x6, [x6, #0x480]
    // 0xd1baac: StoreField: r1->field_4f = r6
    //     0xd1baac: stur            x6, [x1, #0x4f]
    // 0xd1bab0: StoreField: r1->field_57 = rZR
    //     0xd1bab0: stur            xzr, [x1, #0x57]
    // 0xd1bab4: ldur            x7, [fp, #-8]
    // 0xd1bab8: StoreField: r1->field_f = r7
    //     0xd1bab8: stur            x7, [x1, #0xf]
    // 0xd1babc: r0 = Padding()
    //     0xd1babc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1bac0: mov             x1, x0
    // 0xd1bac4: r0 = Instance_EdgeInsets
    //     0xd1bac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd1bac8: ldr             x0, [x0, #0x4e8]
    // 0xd1bacc: stur            x1, [fp, #-8]
    // 0xd1bad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bad0: stur            x0, [x1, #0x17]
    // 0xd1bad4: ldur            x0, [fp, #-0x10]
    // 0xd1bad8: StoreField: r1->field_f = r0
    //     0xd1bad8: stur            x0, [x1, #0xf]
    // 0xd1badc: r0 = CustomDividerView()
    //     0xd1badc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd1bae0: d0 = 1.000000
    //     0xd1bae0: fmov            d0, #1.00000000
    // 0xd1bae4: stur            x0, [fp, #-0x10]
    // 0xd1bae8: StoreField: r0->field_f = d0
    //     0xd1bae8: stur            d0, [x0, #0xf]
    // 0xd1baec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd1baec: stur            xzr, [x0, #0x17]
    // 0xd1baf0: StoreField: r0->field_1f = rZR
    //     0xd1baf0: stur            xzr, [x0, #0x1f]
    // 0xd1baf4: StoreField: r0->field_27 = rZR
    //     0xd1baf4: stur            xzr, [x0, #0x27]
    // 0xd1baf8: StoreField: r0->field_2f = rZR
    //     0xd1baf8: stur            xzr, [x0, #0x2f]
    // 0xd1bafc: r1 = LoadStaticField(0x176c)
    //     0xd1bafc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd1bb00: ldr             x1, [x1, #0x2ed8]
    //     0xd1bb04: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d60] "informationUpdate.updateProcessFirstItem"
    //     0xd1bb08: ldr             x2, [x2, #0xd60]
    // 0xd1bb0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1bb0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1bb10: r0 = text()
    //     0xd1bb10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1bb14: stur            x0, [fp, #-0x18]
    // 0xd1bb18: r0 = InformationUpdateProcessItem()
    //     0xd1bb18: bl              #0xd1bdf4  ; AllocateInformationUpdateProcessItemStub -> InformationUpdateProcessItem (size=0x38)
    // 0xd1bb1c: mov             x1, x0
    // 0xd1bb20: ldur            x0, [fp, #-0x18]
    // 0xd1bb24: stur            x1, [fp, #-0x20]
    // 0xd1bb28: StoreField: r1->field_f = r0
    //     0xd1bb28: stur            x0, [x1, #0xf]
    // 0xd1bb2c: r0 = "assets/information_update/update_process_one.png"
    //     0xd1bb2c: add             x0, PP, #0x90, lsl #12  ; [pp+0x90d68] "assets/information_update/update_process_one.png"
    //     0xd1bb30: ldr             x0, [x0, #0xd68]
    // 0xd1bb34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bb34: stur            x0, [x1, #0x17]
    // 0xd1bb38: d0 = 12.000000
    //     0xd1bb38: fmov            d0, #12.00000000
    // 0xd1bb3c: StoreField: r1->field_1f = d0
    //     0xd1bb3c: stur            d0, [x1, #0x1f]
    // 0xd1bb40: d1 = 30.000000
    //     0xd1bb40: fmov            d1, #30.00000000
    // 0xd1bb44: StoreField: r1->field_27 = d1
    //     0xd1bb44: stur            d1, [x1, #0x27]
    // 0xd1bb48: d2 = 20.000000
    //     0xd1bb48: fmov            d2, #20.00000000
    // 0xd1bb4c: StoreField: r1->field_2f = d2
    //     0xd1bb4c: stur            d2, [x1, #0x2f]
    // 0xd1bb50: r0 = SizedBox()
    //     0xd1bb50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1bb54: mov             x3, x0
    // 0xd1bb58: r0 = 20.000000
    //     0xd1bb58: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd1bb5c: ldr             x0, [x0, #0xa10]
    // 0xd1bb60: stur            x3, [fp, #-0x18]
    // 0xd1bb64: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1bb64: stur            x0, [x3, #0x17]
    // 0xd1bb68: r1 = LoadStaticField(0x176c)
    //     0xd1bb68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd1bb6c: ldr             x1, [x1, #0x2ed8]
    //     0xd1bb70: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d70] "informationUpdate.updateProcessSecondItem"
    //     0xd1bb74: ldr             x2, [x2, #0xd70]
    // 0xd1bb78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1bb78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1bb7c: r0 = text()
    //     0xd1bb7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1bb80: stur            x0, [fp, #-0x28]
    // 0xd1bb84: r0 = InformationUpdateProcessItem()
    //     0xd1bb84: bl              #0xd1bdf4  ; AllocateInformationUpdateProcessItemStub -> InformationUpdateProcessItem (size=0x38)
    // 0xd1bb88: mov             x1, x0
    // 0xd1bb8c: ldur            x0, [fp, #-0x28]
    // 0xd1bb90: stur            x1, [fp, #-0x30]
    // 0xd1bb94: StoreField: r1->field_f = r0
    //     0xd1bb94: stur            x0, [x1, #0xf]
    // 0xd1bb98: r0 = "assets/information_update/update_process_two.png"
    //     0xd1bb98: add             x0, PP, #0x90, lsl #12  ; [pp+0x90d78] "assets/information_update/update_process_two.png"
    //     0xd1bb9c: ldr             x0, [x0, #0xd78]
    // 0xd1bba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bba0: stur            x0, [x1, #0x17]
    // 0xd1bba4: d0 = 12.000000
    //     0xd1bba4: fmov            d0, #12.00000000
    // 0xd1bba8: StoreField: r1->field_1f = d0
    //     0xd1bba8: stur            d0, [x1, #0x1f]
    // 0xd1bbac: d1 = 30.000000
    //     0xd1bbac: fmov            d1, #30.00000000
    // 0xd1bbb0: StoreField: r1->field_27 = d1
    //     0xd1bbb0: stur            d1, [x1, #0x27]
    // 0xd1bbb4: d2 = 20.000000
    //     0xd1bbb4: fmov            d2, #20.00000000
    // 0xd1bbb8: StoreField: r1->field_2f = d2
    //     0xd1bbb8: stur            d2, [x1, #0x2f]
    // 0xd1bbbc: r0 = SizedBox()
    //     0xd1bbbc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1bbc0: mov             x3, x0
    // 0xd1bbc4: r0 = 20.000000
    //     0xd1bbc4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd1bbc8: ldr             x0, [x0, #0xa10]
    // 0xd1bbcc: stur            x3, [fp, #-0x28]
    // 0xd1bbd0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1bbd0: stur            x0, [x3, #0x17]
    // 0xd1bbd4: r1 = LoadStaticField(0x176c)
    //     0xd1bbd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd1bbd8: ldr             x1, [x1, #0x2ed8]
    //     0xd1bbdc: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d80] "informationUpdate.updateProcessThirdItem"
    //     0xd1bbe0: ldr             x2, [x2, #0xd80]
    // 0xd1bbe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1bbe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1bbe8: r0 = text()
    //     0xd1bbe8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1bbec: stur            x0, [fp, #-0x38]
    // 0xd1bbf0: r0 = InformationUpdateProcessItem()
    //     0xd1bbf0: bl              #0xd1bdf4  ; AllocateInformationUpdateProcessItemStub -> InformationUpdateProcessItem (size=0x38)
    // 0xd1bbf4: mov             x3, x0
    // 0xd1bbf8: ldur            x0, [fp, #-0x38]
    // 0xd1bbfc: stur            x3, [fp, #-0x40]
    // 0xd1bc00: StoreField: r3->field_f = r0
    //     0xd1bc00: stur            x0, [x3, #0xf]
    // 0xd1bc04: r0 = "assets/information_update/update_process_three.png"
    //     0xd1bc04: add             x0, PP, #0x90, lsl #12  ; [pp+0x90d88] "assets/information_update/update_process_three.png"
    //     0xd1bc08: ldr             x0, [x0, #0xd88]
    // 0xd1bc0c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1bc0c: stur            x0, [x3, #0x17]
    // 0xd1bc10: d0 = 12.000000
    //     0xd1bc10: fmov            d0, #12.00000000
    // 0xd1bc14: StoreField: r3->field_1f = d0
    //     0xd1bc14: stur            d0, [x3, #0x1f]
    // 0xd1bc18: d0 = 30.000000
    //     0xd1bc18: fmov            d0, #30.00000000
    // 0xd1bc1c: StoreField: r3->field_27 = d0
    //     0xd1bc1c: stur            d0, [x3, #0x27]
    // 0xd1bc20: d0 = 20.000000
    //     0xd1bc20: fmov            d0, #20.00000000
    // 0xd1bc24: StoreField: r3->field_2f = d0
    //     0xd1bc24: stur            d0, [x3, #0x2f]
    // 0xd1bc28: r1 = Null
    //     0xd1bc28: mov             x1, NULL
    // 0xd1bc2c: r2 = 10
    //     0xd1bc2c: movz            x2, #0xa
    // 0xd1bc30: r0 = AllocateArray()
    //     0xd1bc30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1bc34: mov             x2, x0
    // 0xd1bc38: ldur            x0, [fp, #-0x20]
    // 0xd1bc3c: stur            x2, [fp, #-0x38]
    // 0xd1bc40: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1bc40: stur            x0, [x2, #0x17]
    // 0xd1bc44: ldur            x0, [fp, #-0x18]
    // 0xd1bc48: StoreField: r2->field_1f = r0
    //     0xd1bc48: stur            x0, [x2, #0x1f]
    // 0xd1bc4c: ldur            x0, [fp, #-0x30]
    // 0xd1bc50: StoreField: r2->field_27 = r0
    //     0xd1bc50: stur            x0, [x2, #0x27]
    // 0xd1bc54: ldur            x0, [fp, #-0x28]
    // 0xd1bc58: StoreField: r2->field_2f = r0
    //     0xd1bc58: stur            x0, [x2, #0x2f]
    // 0xd1bc5c: ldur            x0, [fp, #-0x40]
    // 0xd1bc60: StoreField: r2->field_37 = r0
    //     0xd1bc60: stur            x0, [x2, #0x37]
    // 0xd1bc64: r1 = <Widget>
    //     0xd1bc64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1bc68: r0 = AllocateGrowableArray()
    //     0xd1bc68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1bc6c: mov             x1, x0
    // 0xd1bc70: ldur            x0, [fp, #-0x38]
    // 0xd1bc74: stur            x1, [fp, #-0x18]
    // 0xd1bc78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bc78: stur            x0, [x1, #0x17]
    // 0xd1bc7c: r0 = 10
    //     0xd1bc7c: movz            x0, #0xa
    // 0xd1bc80: StoreField: r1->field_f = r0
    //     0xd1bc80: stur            x0, [x1, #0xf]
    // 0xd1bc84: r0 = Row()
    //     0xd1bc84: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1bc88: mov             x1, x0
    // 0xd1bc8c: r0 = Instance_Axis
    //     0xd1bc8c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1bc90: stur            x1, [fp, #-0x20]
    // 0xd1bc94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bc94: stur            x0, [x1, #0x17]
    // 0xd1bc98: r0 = Instance_MainAxisAlignment
    //     0xd1bc98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1bc9c: ldr             x0, [x0, #0xd88]
    // 0xd1bca0: StoreField: r1->field_1f = r0
    //     0xd1bca0: stur            x0, [x1, #0x1f]
    // 0xd1bca4: r0 = Instance_MainAxisSize
    //     0xd1bca4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1bca8: ldr             x0, [x0, #0xa28]
    // 0xd1bcac: StoreField: r1->field_27 = r0
    //     0xd1bcac: stur            x0, [x1, #0x27]
    // 0xd1bcb0: r2 = Instance_CrossAxisAlignment
    //     0xd1bcb0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd1bcb4: ldr             x2, [x2, #0x470]
    // 0xd1bcb8: StoreField: r1->field_2f = r2
    //     0xd1bcb8: stur            x2, [x1, #0x2f]
    // 0xd1bcbc: r2 = Instance_VerticalDirection
    //     0xd1bcbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1bcc0: ldr             x2, [x2, #0x478]
    // 0xd1bcc4: StoreField: r1->field_3f = r2
    //     0xd1bcc4: stur            x2, [x1, #0x3f]
    // 0xd1bcc8: r3 = Instance_Clip
    //     0xd1bcc8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1bccc: ldr             x3, [x3, #0x480]
    // 0xd1bcd0: StoreField: r1->field_4f = r3
    //     0xd1bcd0: stur            x3, [x1, #0x4f]
    // 0xd1bcd4: StoreField: r1->field_57 = rZR
    //     0xd1bcd4: stur            xzr, [x1, #0x57]
    // 0xd1bcd8: ldur            x4, [fp, #-0x18]
    // 0xd1bcdc: StoreField: r1->field_f = r4
    //     0xd1bcdc: stur            x4, [x1, #0xf]
    // 0xd1bce0: r0 = Padding()
    //     0xd1bce0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1bce4: mov             x3, x0
    // 0xd1bce8: r0 = Instance_EdgeInsets
    //     0xd1bce8: add             x0, PP, #0x90, lsl #12  ; [pp+0x90d90] Obj!EdgeInsets@144532b1
    //     0xd1bcec: ldr             x0, [x0, #0xd90]
    // 0xd1bcf0: stur            x3, [fp, #-0x18]
    // 0xd1bcf4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1bcf4: stur            x0, [x3, #0x17]
    // 0xd1bcf8: ldur            x0, [fp, #-0x20]
    // 0xd1bcfc: StoreField: r3->field_f = r0
    //     0xd1bcfc: stur            x0, [x3, #0xf]
    // 0xd1bd00: r1 = Null
    //     0xd1bd00: mov             x1, NULL
    // 0xd1bd04: r2 = 6
    //     0xd1bd04: movz            x2, #0x6
    // 0xd1bd08: r0 = AllocateArray()
    //     0xd1bd08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1bd0c: mov             x2, x0
    // 0xd1bd10: ldur            x0, [fp, #-8]
    // 0xd1bd14: stur            x2, [fp, #-0x20]
    // 0xd1bd18: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1bd18: stur            x0, [x2, #0x17]
    // 0xd1bd1c: ldur            x0, [fp, #-0x10]
    // 0xd1bd20: StoreField: r2->field_1f = r0
    //     0xd1bd20: stur            x0, [x2, #0x1f]
    // 0xd1bd24: ldur            x0, [fp, #-0x18]
    // 0xd1bd28: StoreField: r2->field_27 = r0
    //     0xd1bd28: stur            x0, [x2, #0x27]
    // 0xd1bd2c: r1 = <Widget>
    //     0xd1bd2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1bd30: r0 = AllocateGrowableArray()
    //     0xd1bd30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1bd34: mov             x1, x0
    // 0xd1bd38: ldur            x0, [fp, #-0x20]
    // 0xd1bd3c: stur            x1, [fp, #-8]
    // 0xd1bd40: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bd40: stur            x0, [x1, #0x17]
    // 0xd1bd44: r0 = 6
    //     0xd1bd44: movz            x0, #0x6
    // 0xd1bd48: StoreField: r1->field_f = r0
    //     0xd1bd48: stur            x0, [x1, #0xf]
    // 0xd1bd4c: r0 = Column()
    //     0xd1bd4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1bd50: mov             x1, x0
    // 0xd1bd54: r0 = Instance_Axis
    //     0xd1bd54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1bd58: stur            x1, [fp, #-0x10]
    // 0xd1bd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1bd5c: stur            x0, [x1, #0x17]
    // 0xd1bd60: r0 = Instance_MainAxisAlignment
    //     0xd1bd60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1bd64: ldr             x0, [x0, #0x460]
    // 0xd1bd68: StoreField: r1->field_1f = r0
    //     0xd1bd68: stur            x0, [x1, #0x1f]
    // 0xd1bd6c: r0 = Instance_MainAxisSize
    //     0xd1bd6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1bd70: ldr             x0, [x0, #0xa28]
    // 0xd1bd74: StoreField: r1->field_27 = r0
    //     0xd1bd74: stur            x0, [x1, #0x27]
    // 0xd1bd78: r0 = Instance_CrossAxisAlignment
    //     0xd1bd78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1bd7c: ldr             x0, [x0, #0xa50]
    // 0xd1bd80: StoreField: r1->field_2f = r0
    //     0xd1bd80: stur            x0, [x1, #0x2f]
    // 0xd1bd84: r0 = Instance_VerticalDirection
    //     0xd1bd84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1bd88: ldr             x0, [x0, #0x478]
    // 0xd1bd8c: StoreField: r1->field_3f = r0
    //     0xd1bd8c: stur            x0, [x1, #0x3f]
    // 0xd1bd90: r0 = Instance_Clip
    //     0xd1bd90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1bd94: ldr             x0, [x0, #0x480]
    // 0xd1bd98: StoreField: r1->field_4f = r0
    //     0xd1bd98: stur            x0, [x1, #0x4f]
    // 0xd1bd9c: StoreField: r1->field_57 = rZR
    //     0xd1bd9c: stur            xzr, [x1, #0x57]
    // 0xd1bda0: ldur            x0, [fp, #-8]
    // 0xd1bda4: StoreField: r1->field_f = r0
    //     0xd1bda4: stur            x0, [x1, #0xf]
    // 0xd1bda8: r0 = Card()
    //     0xd1bda8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd1bdac: r1 = 0.000000
    //     0xd1bdac: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd1bdb0: StoreField: r0->field_27 = r1
    //     0xd1bdb0: stur            x1, [x0, #0x27]
    // 0xd1bdb4: r1 = true
    //     0xd1bdb4: add             x1, NULL, #0x20  ; true
    // 0xd1bdb8: StoreField: r0->field_37 = r1
    //     0xd1bdb8: stur            x1, [x0, #0x37]
    // 0xd1bdbc: r2 = Instance_EdgeInsets
    //     0xd1bdbc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xd1bdc0: ldr             x2, [x2, #0xb80]
    // 0xd1bdc4: StoreField: r0->field_47 = r2
    //     0xd1bdc4: stur            x2, [x0, #0x47]
    // 0xd1bdc8: ldur            x2, [fp, #-0x10]
    // 0xd1bdcc: StoreField: r0->field_57 = r2
    //     0xd1bdcc: stur            x2, [x0, #0x57]
    // 0xd1bdd0: StoreField: r0->field_4f = r1
    //     0xd1bdd0: stur            x1, [x0, #0x4f]
    // 0xd1bdd4: r1 = Instance__CardVariant
    //     0xd1bdd4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd1bdd8: ldr             x1, [x1, #0x558]
    // 0xd1bddc: StoreField: r0->field_5f = r1
    //     0xd1bddc: stur            x1, [x0, #0x5f]
    // 0xd1bde0: LeaveFrame
    //     0xd1bde0: mov             SP, fp
    //     0xd1bde4: ldp             fp, lr, [SP], #0x10
    // 0xd1bde8: ret
    //     0xd1bde8: ret             
    // 0xd1bdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1bdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1bdf0: b               #0xd1b920
  }
}
