// lib: , url: package:bkash_next/ui/main/statement/requests/new_user_statement_request_view.dart

// class id: 1051135, size: 0x8
class :: {
}

// class id: 8003, size: 0x20, field offset: 0x10
class NewUserStatementRequestView extends StatelessWidget {

  _ NewUserStatementRequestView(/* No info */) {
    // ** addr: 0x682594, size: 0xd0
    // 0x682594: EnterFrame
    //     0x682594: stp             fp, lr, [SP, #-0x10]!
    //     0x682598: mov             fp, SP
    // 0x68259c: AllocStack(0x18)
    //     0x68259c: sub             SP, SP, #0x18
    // 0x6825a0: SetupParameters(NewUserStatementRequestView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x6825a0: mov             x0, x2
    //     0x6825a4: stur            x1, [fp, #-8]
    // 0x6825a8: CheckStackOverflow
    //     0x6825a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6825ac: cmp             SP, x16
    //     0x6825b0: b.ls            #0x682650
    // 0x6825b4: stur            x0, [x1, #0x17]
    // 0x6825b8: ldurb           w16, [x1, #-1]
    // 0x6825bc: ldurb           w17, [x0, #-1]
    // 0x6825c0: and             x16, x17, x16, lsr #2
    // 0x6825c4: tst             x16, HEAP, lsr #32
    // 0x6825c8: b.eq            #0x6825d0
    // 0x6825cc: r0 = WriteBarrierWrappers()
    //     0x6825cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6825d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6825d4: ldr             x0, [x0, #0x2a98]
    // 0x6825d8: r16 = Sentinel
    //     0x6825d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6825dc: cmp             x0, x16
    // 0x6825e0: b.ne            #0x6825f0
    // 0x6825e4: r2 = sl
    //     0x6825e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6825e8: ldr             x2, [x2, #0x478]
    // 0x6825ec: r0 = InitLateStaticField()
    //     0x6825ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6825f0: r16 = <GlobalStorage>
    //     0x6825f0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x6825f4: ldr             x16, [x16, #0xa20]
    // 0x6825f8: stp             x0, x16, [SP]
    // 0x6825fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6825fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x682600: r0 = call()
    //     0x682600: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x682604: r17 = 351
    //     0x682604: movz            x17, #0x15f
    // 0x682608: ldr             x1, [x0, x17]
    // 0x68260c: LoadField: r2 = r1->field_7
    //     0x68260c: ldur            x2, [x1, #7]
    // 0x682610: r16 = Sentinel
    //     0x682610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x682614: cmp             x2, x16
    // 0x682618: b.eq            #0x682658
    // 0x68261c: LoadField: r0 = r2->field_7
    //     0x68261c: ldur            x0, [x2, #7]
    // 0x682620: ldur            x1, [fp, #-8]
    // 0x682624: stur            x0, [x1, #0xf]
    // 0x682628: ldurb           w16, [x1, #-1]
    // 0x68262c: ldurb           w17, [x0, #-1]
    // 0x682630: and             x16, x17, x16, lsr #2
    // 0x682634: tst             x16, HEAP, lsr #32
    // 0x682638: b.eq            #0x682640
    // 0x68263c: r0 = WriteBarrierWrappers()
    //     0x68263c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x682640: r0 = Null
    //     0x682640: mov             x0, NULL
    // 0x682644: LeaveFrame
    //     0x682644: mov             SP, fp
    //     0x682648: ldp             fp, lr, [SP], #0x10
    // 0x68264c: ret
    //     0x68264c: ret             
    // 0x682650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682654: b               #0x6825b4
    // 0x682658: r9 = statementUiSettings
    //     0x682658: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0x68265c: ldr             x9, [x9, #0x1d8]
    // 0x682660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x682660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd7202c, size: 0x3d4
    // 0xd7202c: EnterFrame
    //     0xd7202c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72030: mov             fp, SP
    // 0xd72034: AllocStack(0x68)
    //     0xd72034: sub             SP, SP, #0x68
    // 0xd72038: SetupParameters(NewUserStatementRequestView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd72038: stur            x1, [fp, #-8]
    //     0xd7203c: stur            x2, [fp, #-0x10]
    // 0xd72040: CheckStackOverflow
    //     0xd72040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72044: cmp             SP, x16
    //     0xd72048: b.ls            #0xd723f8
    // 0xd7204c: r1 = 2
    //     0xd7204c: movz            x1, #0x2
    // 0xd72050: r0 = AllocateContext()
    //     0xd72050: bl              #0x136de9c  ; AllocateContextStub
    // 0xd72054: mov             x1, x0
    // 0xd72058: ldur            x0, [fp, #-8]
    // 0xd7205c: stur            x1, [fp, #-0x18]
    // 0xd72060: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72060: stur            x0, [x1, #0x17]
    // 0xd72064: ldur            x2, [fp, #-0x10]
    // 0xd72068: StoreField: r1->field_1f = r2
    //     0xd72068: stur            x2, [x1, #0x1f]
    // 0xd7206c: r0 = SizedBox()
    //     0xd7206c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd72070: mov             x1, x0
    // 0xd72074: r0 = 72.000000
    //     0xd72074: add             x0, PP, #0x76, lsl #12  ; [pp+0x76858] 72
    //     0xd72078: ldr             x0, [x0, #0x858]
    // 0xd7207c: stur            x1, [fp, #-0x28]
    // 0xd72080: StoreField: r1->field_1f = r0
    //     0xd72080: stur            x0, [x1, #0x1f]
    // 0xd72084: ldur            x0, [fp, #-8]
    // 0xd72088: LoadField: r2 = r0->field_f
    //     0xd72088: ldur            x2, [x0, #0xf]
    // 0xd7208c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd7208c: ldur            x0, [x2, #0x17]
    // 0xd72090: stur            x0, [fp, #-0x20]
    // 0xd72094: LoadField: r2 = r0->field_7
    //     0xd72094: ldur            x2, [x0, #7]
    // 0xd72098: stur            x2, [fp, #-0x10]
    // 0xd7209c: LoadField: r3 = r0->field_f
    //     0xd7209c: ldur            x3, [x0, #0xf]
    // 0xd720a0: stur            x3, [fp, #-8]
    // 0xd720a4: r0 = CachedNetworkImageWidget()
    //     0xd720a4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd720a8: mov             x1, x0
    // 0xd720ac: ldur            x0, [fp, #-0x10]
    // 0xd720b0: stur            x1, [fp, #-0x30]
    // 0xd720b4: StoreField: r1->field_1f = r0
    //     0xd720b4: stur            x0, [x1, #0x1f]
    // 0xd720b8: r0 = 250.000000
    //     0xd720b8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76860] 250
    //     0xd720bc: ldr             x0, [x0, #0x860]
    // 0xd720c0: StoreField: r1->field_f = r0
    //     0xd720c0: stur            x0, [x1, #0xf]
    // 0xd720c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd720c4: stur            x0, [x1, #0x17]
    // 0xd720c8: r0 = "assets/fallback_tile_image.png"
    //     0xd720c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd720cc: ldr             x0, [x0, #0xa90]
    // 0xd720d0: StoreField: r1->field_27 = r0
    //     0xd720d0: stur            x0, [x1, #0x27]
    // 0xd720d4: r0 = true
    //     0xd720d4: add             x0, NULL, #0x20  ; true
    // 0xd720d8: StoreField: r1->field_37 = r0
    //     0xd720d8: stur            x0, [x1, #0x37]
    // 0xd720dc: ldur            x2, [fp, #-8]
    // 0xd720e0: StoreField: r1->field_57 = r2
    //     0xd720e0: stur            x2, [x1, #0x57]
    // 0xd720e4: r0 = SizedBox()
    //     0xd720e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd720e8: mov             x2, x0
    // 0xd720ec: r0 = 24.000000
    //     0xd720ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd720f0: ldr             x0, [x0, #0x110]
    // 0xd720f4: stur            x2, [fp, #-8]
    // 0xd720f8: StoreField: r2->field_1f = r0
    //     0xd720f8: stur            x0, [x2, #0x1f]
    // 0xd720fc: ldur            x1, [fp, #-0x20]
    // 0xd72100: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd72100: ldur            x3, [x1, #0x17]
    // 0xd72104: mov             x1, x3
    // 0xd72108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd72108: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7210c: r0 = fetchLocalizedText()
    //     0xd7210c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd72110: stur            x0, [fp, #-0x10]
    // 0xd72114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd72118: ldr             x0, [x0, #0x2168]
    // 0xd7211c: r16 = Sentinel
    //     0xd7211c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72120: cmp             x0, x16
    // 0xd72124: b.ne            #0xd72134
    // 0xd72128: r2 = regular14greyishBrown
    //     0xd72128: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd7212c: ldr             x2, [x2, #0xd58]
    // 0xd72130: r0 = InitLateFinalStaticField()
    //     0xd72130: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd72134: r16 = 1.500000
    //     0xd72134: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd72138: ldr             x16, [x16, #0xb30]
    // 0xd7213c: str             x16, [SP]
    // 0xd72140: mov             x1, x0
    // 0xd72144: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd72144: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd72148: ldr             x4, [x4, #0xb48]
    // 0xd7214c: r0 = copyWith()
    //     0xd7214c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd72150: stur            x0, [fp, #-0x20]
    // 0xd72154: r0 = Text()
    //     0xd72154: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd72158: mov             x1, x0
    // 0xd7215c: ldur            x0, [fp, #-0x10]
    // 0xd72160: stur            x1, [fp, #-0x38]
    // 0xd72164: StoreField: r1->field_f = r0
    //     0xd72164: stur            x0, [x1, #0xf]
    // 0xd72168: ldur            x0, [fp, #-0x20]
    // 0xd7216c: StoreField: r1->field_1f = r0
    //     0xd7216c: stur            x0, [x1, #0x1f]
    // 0xd72170: r0 = Instance_TextAlign
    //     0xd72170: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd72174: StoreField: r1->field_2f = r0
    //     0xd72174: stur            x0, [x1, #0x2f]
    // 0xd72178: r0 = Padding()
    //     0xd72178: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7217c: mov             x1, x0
    // 0xd72180: r0 = Instance_EdgeInsets
    //     0xd72180: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xd72184: ldr             x0, [x0, #0x60]
    // 0xd72188: stur            x1, [fp, #-0x10]
    // 0xd7218c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7218c: stur            x0, [x1, #0x17]
    // 0xd72190: ldur            x0, [fp, #-0x38]
    // 0xd72194: StoreField: r1->field_f = r0
    //     0xd72194: stur            x0, [x1, #0xf]
    // 0xd72198: r0 = SizedBox()
    //     0xd72198: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7219c: mov             x1, x0
    // 0xd721a0: r0 = 24.000000
    //     0xd721a0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd721a4: ldr             x0, [x0, #0x110]
    // 0xd721a8: stur            x1, [fp, #-0x20]
    // 0xd721ac: StoreField: r1->field_1f = r0
    //     0xd721ac: stur            x0, [x1, #0x1f]
    // 0xd721b0: r0 = Radius()
    //     0xd721b0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd721b4: d0 = 8.000000
    //     0xd721b4: fmov            d0, #8.00000000
    // 0xd721b8: stur            x0, [fp, #-0x38]
    // 0xd721bc: StoreField: r0->field_7 = d0
    //     0xd721bc: stur            d0, [x0, #7]
    // 0xd721c0: StoreField: r0->field_f = d0
    //     0xd721c0: stur            d0, [x0, #0xf]
    // 0xd721c4: r0 = BorderRadius()
    //     0xd721c4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd721c8: mov             x1, x0
    // 0xd721cc: ldur            x0, [fp, #-0x38]
    // 0xd721d0: stur            x1, [fp, #-0x40]
    // 0xd721d4: StoreField: r1->field_7 = r0
    //     0xd721d4: stur            x0, [x1, #7]
    // 0xd721d8: StoreField: r1->field_f = r0
    //     0xd721d8: stur            x0, [x1, #0xf]
    // 0xd721dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd721dc: stur            x0, [x1, #0x17]
    // 0xd721e0: StoreField: r1->field_1f = r0
    //     0xd721e0: stur            x0, [x1, #0x1f]
    // 0xd721e4: r0 = RoundedRectangleBorder()
    //     0xd721e4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd721e8: mov             x1, x0
    // 0xd721ec: ldur            x0, [fp, #-0x40]
    // 0xd721f0: StoreField: r1->field_f = r0
    //     0xd721f0: stur            x0, [x1, #0xf]
    // 0xd721f4: r0 = Instance_BorderSide
    //     0xd721f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd721f8: ldr             x0, [x0, #0xde0]
    // 0xd721fc: StoreField: r1->field_7 = r0
    //     0xd721fc: stur            x0, [x1, #7]
    // 0xd72200: r16 = Instance_BorderSide
    //     0xd72200: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd72204: ldr             x16, [x16, #0x98]
    // 0xd72208: r30 = Instance_Color
    //     0xd72208: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7220c: ldr             lr, [lr, #0x958]
    // 0xd72210: stp             lr, x16, [SP, #8]
    // 0xd72214: r16 = Instance_EdgeInsets
    //     0xd72214: add             x16, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xd72218: ldr             x16, [x16, #0x868]
    // 0xd7221c: str             x16, [SP]
    // 0xd72220: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, padding, 0x3, side, 0x1, null]
    //     0xd72220: add             x4, PP, #0x76, lsl #12  ; [pp+0x76870] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "padding", 0x3, "side", 0x1, Null]
    //     0xd72224: ldr             x4, [x4, #0x870]
    // 0xd72228: r0 = styleFrom()
    //     0xd72228: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd7222c: stur            x0, [fp, #-0x38]
    // 0xd72230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd72234: ldr             x0, [x0, #0x2ed8]
    // 0xd72238: r16 = Sentinel
    //     0xd72238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7223c: cmp             x0, x16
    // 0xd72240: b.ne            #0xd72250
    // 0xd72244: r2 = allTranslations
    //     0xd72244: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd72248: ldr             x2, [x2, #0x5f0]
    // 0xd7224c: r0 = InitLateStaticField()
    //     0xd7224c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd72250: mov             x1, x0
    // 0xd72254: r2 = "statement.request.newStatementRequestCta"
    //     0xd72254: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d1c0] "statement.request.newStatementRequestCta"
    //     0xd72258: ldr             x2, [x2, #0x1c0]
    // 0xd7225c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7225c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72260: r0 = text()
    //     0xd72260: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd72264: stur            x0, [fp, #-0x40]
    // 0xd72268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7226c: ldr             x0, [x0, #0x2140]
    // 0xd72270: r16 = Sentinel
    //     0xd72270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd72274: cmp             x0, x16
    // 0xd72278: b.ne            #0xd72288
    // 0xd7227c: r2 = medium14white
    //     0xd7227c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd72280: ldr             x2, [x2, #0x980]
    // 0xd72284: r0 = InitLateFinalStaticField()
    //     0xd72284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd72288: stur            x0, [fp, #-0x48]
    // 0xd7228c: r0 = Text()
    //     0xd7228c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd72290: mov             x1, x0
    // 0xd72294: ldur            x0, [fp, #-0x40]
    // 0xd72298: stur            x1, [fp, #-0x50]
    // 0xd7229c: StoreField: r1->field_f = r0
    //     0xd7229c: stur            x0, [x1, #0xf]
    // 0xd722a0: ldur            x0, [fp, #-0x48]
    // 0xd722a4: StoreField: r1->field_1f = r0
    //     0xd722a4: stur            x0, [x1, #0x1f]
    // 0xd722a8: r0 = Instance_TextAlign
    //     0xd722a8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd722ac: StoreField: r1->field_2f = r0
    //     0xd722ac: stur            x0, [x1, #0x2f]
    // 0xd722b0: r0 = OutlinedButton()
    //     0xd722b0: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd722b4: mov             x3, x0
    // 0xd722b8: r0 = false
    //     0xd722b8: add             x0, NULL, #0x30  ; false
    // 0xd722bc: stur            x3, [fp, #-0x40]
    // 0xd722c0: StoreField: r3->field_6f = r0
    //     0xd722c0: stur            x0, [x3, #0x6f]
    // 0xd722c4: ldur            x2, [fp, #-0x18]
    // 0xd722c8: r1 = Function '<anonymous closure>':.
    //     0xd722c8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76878] AnonymousClosure: (0xd72400), in [package:bkash_next/ui/main/statement/requests/new_user_statement_request_view.dart] NewUserStatementRequestView::build (0xd7202c)
    //     0xd722cc: ldr             x1, [x1, #0x878]
    // 0xd722d0: r0 = AllocateClosure()
    //     0xd722d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd722d4: mov             x1, x0
    // 0xd722d8: ldur            x0, [fp, #-0x40]
    // 0xd722dc: StoreField: r0->field_f = r1
    //     0xd722dc: stur            x1, [x0, #0xf]
    // 0xd722e0: ldur            x1, [fp, #-0x38]
    // 0xd722e4: StoreField: r0->field_2f = r1
    //     0xd722e4: stur            x1, [x0, #0x2f]
    // 0xd722e8: r1 = false
    //     0xd722e8: add             x1, NULL, #0x30  ; false
    // 0xd722ec: StoreField: r0->field_47 = r1
    //     0xd722ec: stur            x1, [x0, #0x47]
    // 0xd722f0: r1 = true
    //     0xd722f0: add             x1, NULL, #0x20  ; true
    // 0xd722f4: StoreField: r0->field_57 = r1
    //     0xd722f4: stur            x1, [x0, #0x57]
    // 0xd722f8: ldur            x1, [fp, #-0x50]
    // 0xd722fc: StoreField: r0->field_67 = r1
    //     0xd722fc: stur            x1, [x0, #0x67]
    // 0xd72300: r1 = Null
    //     0xd72300: mov             x1, NULL
    // 0xd72304: r2 = 12
    //     0xd72304: movz            x2, #0xc
    // 0xd72308: r0 = AllocateArray()
    //     0xd72308: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7230c: mov             x2, x0
    // 0xd72310: ldur            x0, [fp, #-0x28]
    // 0xd72314: stur            x2, [fp, #-0x18]
    // 0xd72318: ArrayStore: r2[0] = r0  ; List_8
    //     0xd72318: stur            x0, [x2, #0x17]
    // 0xd7231c: ldur            x0, [fp, #-0x30]
    // 0xd72320: StoreField: r2->field_1f = r0
    //     0xd72320: stur            x0, [x2, #0x1f]
    // 0xd72324: ldur            x0, [fp, #-8]
    // 0xd72328: StoreField: r2->field_27 = r0
    //     0xd72328: stur            x0, [x2, #0x27]
    // 0xd7232c: ldur            x0, [fp, #-0x10]
    // 0xd72330: StoreField: r2->field_2f = r0
    //     0xd72330: stur            x0, [x2, #0x2f]
    // 0xd72334: ldur            x0, [fp, #-0x20]
    // 0xd72338: StoreField: r2->field_37 = r0
    //     0xd72338: stur            x0, [x2, #0x37]
    // 0xd7233c: ldur            x0, [fp, #-0x40]
    // 0xd72340: StoreField: r2->field_3f = r0
    //     0xd72340: stur            x0, [x2, #0x3f]
    // 0xd72344: r1 = <Widget>
    //     0xd72344: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd72348: r0 = AllocateGrowableArray()
    //     0xd72348: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7234c: mov             x1, x0
    // 0xd72350: ldur            x0, [fp, #-0x18]
    // 0xd72354: stur            x1, [fp, #-8]
    // 0xd72358: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72358: stur            x0, [x1, #0x17]
    // 0xd7235c: r0 = 12
    //     0xd7235c: movz            x0, #0xc
    // 0xd72360: StoreField: r1->field_f = r0
    //     0xd72360: stur            x0, [x1, #0xf]
    // 0xd72364: r0 = Column()
    //     0xd72364: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd72368: mov             x1, x0
    // 0xd7236c: r0 = Instance_Axis
    //     0xd7236c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd72370: stur            x1, [fp, #-0x10]
    // 0xd72374: ArrayStore: r1[0] = r0  ; List_8
    //     0xd72374: stur            x0, [x1, #0x17]
    // 0xd72378: r0 = Instance_MainAxisAlignment
    //     0xd72378: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7237c: ldr             x0, [x0, #0x460]
    // 0xd72380: StoreField: r1->field_1f = r0
    //     0xd72380: stur            x0, [x1, #0x1f]
    // 0xd72384: r0 = Instance_MainAxisSize
    //     0xd72384: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd72388: ldr             x0, [x0, #0xa28]
    // 0xd7238c: StoreField: r1->field_27 = r0
    //     0xd7238c: stur            x0, [x1, #0x27]
    // 0xd72390: r0 = Instance_CrossAxisAlignment
    //     0xd72390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd72394: ldr             x0, [x0, #0xa50]
    // 0xd72398: StoreField: r1->field_2f = r0
    //     0xd72398: stur            x0, [x1, #0x2f]
    // 0xd7239c: r0 = Instance_VerticalDirection
    //     0xd7239c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd723a0: ldr             x0, [x0, #0x478]
    // 0xd723a4: StoreField: r1->field_3f = r0
    //     0xd723a4: stur            x0, [x1, #0x3f]
    // 0xd723a8: r0 = Instance_Clip
    //     0xd723a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd723ac: ldr             x0, [x0, #0x480]
    // 0xd723b0: StoreField: r1->field_4f = r0
    //     0xd723b0: stur            x0, [x1, #0x4f]
    // 0xd723b4: StoreField: r1->field_57 = rZR
    //     0xd723b4: stur            xzr, [x1, #0x57]
    // 0xd723b8: ldur            x0, [fp, #-8]
    // 0xd723bc: StoreField: r1->field_f = r0
    //     0xd723bc: stur            x0, [x1, #0xf]
    // 0xd723c0: r0 = Container()
    //     0xd723c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd723c4: stur            x0, [fp, #-8]
    // 0xd723c8: r16 = inf
    //     0xd723c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd723cc: ldr             x16, [x16, #0xbb8]
    // 0xd723d0: ldur            lr, [fp, #-0x10]
    // 0xd723d4: stp             lr, x16, [SP]
    // 0xd723d8: mov             x1, x0
    // 0xd723dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd723dc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd723e0: ldr             x4, [x4, #0x560]
    // 0xd723e4: r0 = Container()
    //     0xd723e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd723e8: ldur            x0, [fp, #-8]
    // 0xd723ec: LeaveFrame
    //     0xd723ec: mov             SP, fp
    //     0xd723f0: ldp             fp, lr, [SP], #0x10
    // 0xd723f4: ret
    //     0xd723f4: ret             
    // 0xd723f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd723f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd723fc: b               #0xd7204c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd72400, size: 0x5c
    // 0xd72400: EnterFrame
    //     0xd72400: stp             fp, lr, [SP, #-0x10]!
    //     0xd72404: mov             fp, SP
    // 0xd72408: AllocStack(0x8)
    //     0xd72408: sub             SP, SP, #8
    // 0xd7240c: ldr             x0, [fp, #0x10]
    // 0xd72410: LoadField: r1 = r0->field_27
    //     0xd72410: ldur            x1, [x0, #0x27]
    // 0xd72414: stur            x1, [fp, #-8]
    // 0xd72418: CheckStackOverflow
    //     0xd72418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7241c: cmp             SP, x16
    //     0xd72420: b.ls            #0xd72454
    // 0xd72424: r0 = sendEventOnTapNewStatementRequestCtaFromEmptyList()
    //     0xd72424: bl              #0xd7245c  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapNewStatementRequestCtaFromEmptyList
    // 0xd72428: ldur            x0, [fp, #-8]
    // 0xd7242c: LoadField: r1 = r0->field_1f
    //     0xd7242c: ldur            x1, [x0, #0x1f]
    // 0xd72430: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd72430: ldur            x2, [x0, #0x17]
    // 0xd72434: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd72434: ldur            x0, [x2, #0x17]
    // 0xd72438: LoadField: r3 = r2->field_f
    //     0xd72438: ldur            x3, [x2, #0xf]
    // 0xd7243c: mov             x2, x0
    // 0xd72440: r0 = onTapRequestNewStatementButton()
    //     0xd72440: bl              #0x681da4  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::onTapRequestNewStatementButton
    // 0xd72444: r0 = Null
    //     0xd72444: mov             x0, NULL
    // 0xd72448: LeaveFrame
    //     0xd72448: mov             SP, fp
    //     0xd7244c: ldp             fp, lr, [SP], #0x10
    // 0xd72450: ret
    //     0xd72450: ret             
    // 0xd72454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72458: b               #0xd72424
  }
}
