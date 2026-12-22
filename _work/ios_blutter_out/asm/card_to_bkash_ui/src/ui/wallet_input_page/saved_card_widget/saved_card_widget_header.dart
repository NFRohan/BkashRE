// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_header.dart

// class id: 1051950, size: 0x8
class :: {
}

// class id: 7711, size: 0x10, field offset: 0x10
//   const constructor, 
class SavedCardWidgetHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbe038, size: 0x150
    // 0xdbe038: EnterFrame
    //     0xdbe038: stp             fp, lr, [SP, #-0x10]!
    //     0xdbe03c: mov             fp, SP
    // 0xdbe040: AllocStack(0x20)
    //     0xdbe040: sub             SP, SP, #0x20
    // 0xdbe044: CheckStackOverflow
    //     0xdbe044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbe048: cmp             SP, x16
    //     0xdbe04c: b.ls            #0xdbe174
    // 0xdbe050: r0 = LoadStaticField(0x1a84)
    //     0xdbe050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbe054: ldr             x0, [x0, #0x3508]
    //     0xdbe058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe05c: cmp             x0, x16
    // 0xdbe060: b.eq            #0xdbe17c
    // 0xdbe064: mov             x1, x0
    // 0xdbe068: r2 = "cardToBkash.savedCardBottomSheetLabel"
    //     0xdbe068: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0190] "cardToBkash.savedCardBottomSheetLabel"
    //     0xdbe06c: ldr             x2, [x2, #0x190]
    // 0xdbe070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbe070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbe074: r0 = text()
    //     0xdbe074: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbe078: stur            x0, [fp, #-8]
    // 0xdbe07c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbe080: ldr             x0, [x0, #0x21e0]
    // 0xdbe084: r16 = Sentinel
    //     0xdbe084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbe088: cmp             x0, x16
    // 0xdbe08c: b.ne            #0xdbe09c
    // 0xdbe090: r2 = medium12
    //     0xdbe090: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0xdbe094: ldr             x2, [x2, #0xb10]
    // 0xdbe098: r0 = InitLateFinalStaticField()
    //     0xdbe098: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbe09c: r16 = Instance_Color
    //     0xdbe09c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xdbe0a0: ldr             x16, [x16, #0xf48]
    // 0xdbe0a4: str             x16, [SP]
    // 0xdbe0a8: mov             x1, x0
    // 0xdbe0ac: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbe0ac: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbe0b0: ldr             x4, [x4, #0xac8]
    // 0xdbe0b4: r0 = copyWith()
    //     0xdbe0b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdbe0b8: stur            x0, [fp, #-0x10]
    // 0xdbe0bc: r0 = Text()
    //     0xdbe0bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdbe0c0: mov             x3, x0
    // 0xdbe0c4: ldur            x0, [fp, #-8]
    // 0xdbe0c8: stur            x3, [fp, #-0x18]
    // 0xdbe0cc: StoreField: r3->field_f = r0
    //     0xdbe0cc: stur            x0, [x3, #0xf]
    // 0xdbe0d0: ldur            x0, [fp, #-0x10]
    // 0xdbe0d4: StoreField: r3->field_1f = r0
    //     0xdbe0d4: stur            x0, [x3, #0x1f]
    // 0xdbe0d8: r1 = Null
    //     0xdbe0d8: mov             x1, NULL
    // 0xdbe0dc: r2 = 2
    //     0xdbe0dc: movz            x2, #0x2
    // 0xdbe0e0: r0 = AllocateArray()
    //     0xdbe0e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbe0e4: mov             x2, x0
    // 0xdbe0e8: ldur            x0, [fp, #-0x18]
    // 0xdbe0ec: stur            x2, [fp, #-8]
    // 0xdbe0f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbe0f0: stur            x0, [x2, #0x17]
    // 0xdbe0f4: r1 = <Widget>
    //     0xdbe0f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbe0f8: r0 = AllocateGrowableArray()
    //     0xdbe0f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbe0fc: mov             x1, x0
    // 0xdbe100: ldur            x0, [fp, #-8]
    // 0xdbe104: stur            x1, [fp, #-0x10]
    // 0xdbe108: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbe108: stur            x0, [x1, #0x17]
    // 0xdbe10c: r0 = 2
    //     0xdbe10c: movz            x0, #0x2
    // 0xdbe110: StoreField: r1->field_f = r0
    //     0xdbe110: stur            x0, [x1, #0xf]
    // 0xdbe114: r0 = Row()
    //     0xdbe114: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbe118: r1 = Instance_Axis
    //     0xdbe118: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbe11c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbe11c: stur            x1, [x0, #0x17]
    // 0xdbe120: r1 = Instance_MainAxisAlignment
    //     0xdbe120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbe124: ldr             x1, [x1, #0x460]
    // 0xdbe128: StoreField: r0->field_1f = r1
    //     0xdbe128: stur            x1, [x0, #0x1f]
    // 0xdbe12c: r1 = Instance_MainAxisSize
    //     0xdbe12c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbe130: ldr             x1, [x1, #0xa28]
    // 0xdbe134: StoreField: r0->field_27 = r1
    //     0xdbe134: stur            x1, [x0, #0x27]
    // 0xdbe138: r1 = Instance_CrossAxisAlignment
    //     0xdbe138: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbe13c: ldr             x1, [x1, #0xa50]
    // 0xdbe140: StoreField: r0->field_2f = r1
    //     0xdbe140: stur            x1, [x0, #0x2f]
    // 0xdbe144: r1 = Instance_VerticalDirection
    //     0xdbe144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbe148: ldr             x1, [x1, #0x478]
    // 0xdbe14c: StoreField: r0->field_3f = r1
    //     0xdbe14c: stur            x1, [x0, #0x3f]
    // 0xdbe150: r1 = Instance_Clip
    //     0xdbe150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbe154: ldr             x1, [x1, #0x480]
    // 0xdbe158: StoreField: r0->field_4f = r1
    //     0xdbe158: stur            x1, [x0, #0x4f]
    // 0xdbe15c: StoreField: r0->field_57 = rZR
    //     0xdbe15c: stur            xzr, [x0, #0x57]
    // 0xdbe160: ldur            x1, [fp, #-0x10]
    // 0xdbe164: StoreField: r0->field_f = r1
    //     0xdbe164: stur            x1, [x0, #0xf]
    // 0xdbe168: LeaveFrame
    //     0xdbe168: mov             SP, fp
    //     0xdbe16c: ldp             fp, lr, [SP], #0x10
    // 0xdbe170: ret
    //     0xdbe170: ret             
    // 0xdbe174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbe174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbe178: b               #0xdbe050
    // 0xdbe17c: r9 = cardToBkashTranslations
    //     0xdbe17c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbe180: ldr             x9, [x9, #0xd30]
    // 0xdbe184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbe184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
