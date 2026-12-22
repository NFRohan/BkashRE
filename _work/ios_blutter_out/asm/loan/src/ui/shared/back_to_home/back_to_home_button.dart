// lib: , url: package:loan/src/ui/shared/back_to_home/back_to_home_button.dart

// class id: 1054743, size: 0x8
class :: {
}

// class id: 7348, size: 0x18, field offset: 0x10
//   const constructor, 
class BackToHomeButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1e8d8, size: 0x140
    // 0xe1e8d8: EnterFrame
    //     0xe1e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e8dc: mov             fp, SP
    // 0xe1e8e0: AllocStack(0x48)
    //     0xe1e8e0: sub             SP, SP, #0x48
    // 0xe1e8e4: SetupParameters(BackToHomeButton this /* r1 => r1, fp-0x8 */)
    //     0xe1e8e4: stur            x1, [fp, #-8]
    // 0xe1e8e8: CheckStackOverflow
    //     0xe1e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e8ec: cmp             SP, x16
    //     0xe1e8f0: b.ls            #0xe1ea04
    // 0xe1e8f4: r0 = StadiumBorder()
    //     0xe1e8f4: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xe1e8f8: mov             x1, x0
    // 0xe1e8fc: r0 = Instance_BorderSide
    //     0xe1e8fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe1e900: ldr             x0, [x0, #0xde0]
    // 0xe1e904: StoreField: r1->field_7 = r0
    //     0xe1e904: stur            x0, [x1, #7]
    // 0xe1e908: r16 = Instance_Color
    //     0xe1e908: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe1e90c: ldr             x16, [x16, #0xa70]
    // 0xe1e910: stp             x1, x16, [SP, #0x10]
    // 0xe1e914: r16 = 0.000000
    //     0xe1e914: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe1e918: r30 = Instance_EdgeInsets
    //     0xe1e918: add             lr, PP, #0xbb, lsl #12  ; [pp+0xbbd60] Obj!EdgeInsets@144523e1
    //     0xe1e91c: ldr             lr, [lr, #0xd60]
    // 0xe1e920: stp             lr, x16, [SP]
    // 0xe1e924: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, elevation, 0x2, padding, 0x3, shape, 0x1, null]
    //     0xe1e924: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbd68] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "elevation", 0x2, "padding", 0x3, "shape", 0x1, Null]
    //     0xe1e928: ldr             x4, [x4, #0xd68]
    // 0xe1e92c: r0 = styleFrom()
    //     0xe1e92c: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xe1e930: mov             x3, x0
    // 0xe1e934: stur            x3, [fp, #-0x10]
    // 0xe1e938: r0 = LoadStaticField(0x29e0)
    //     0xe1e938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1e93c: ldr             x0, [x0, #0x53c0]
    //     0xe1e940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e944: cmp             x0, x16
    // 0xe1e948: b.eq            #0xe1ea0c
    // 0xe1e94c: mov             x1, x0
    // 0xe1e950: r2 = "borrowMoney.global.backToHome"
    //     0xe1e950: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbd70] "borrowMoney.global.backToHome"
    //     0xe1e954: ldr             x2, [x2, #0xd70]
    // 0xe1e958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e958: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e95c: r0 = text()
    //     0xe1e95c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1e960: stur            x0, [fp, #-0x18]
    // 0xe1e964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1e968: ldr             x0, [x0, #0x2190]
    // 0xe1e96c: r16 = Sentinel
    //     0xe1e96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e970: cmp             x0, x16
    // 0xe1e974: b.ne            #0xe1e984
    // 0xe1e978: r2 = regular14cerise
    //     0xe1e978: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe1e97c: ldr             x2, [x2, #0xd8]
    // 0xe1e980: r0 = InitLateFinalStaticField()
    //     0xe1e980: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1e984: r16 = Instance_FontWeight
    //     0xe1e984: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1e988: ldr             x16, [x16, #0xb48]
    // 0xe1e98c: str             x16, [SP]
    // 0xe1e990: mov             x1, x0
    // 0xe1e994: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe1e994: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe1e998: ldr             x4, [x4, #0x9f8]
    // 0xe1e99c: r0 = copyWith()
    //     0xe1e99c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe1e9a0: stur            x0, [fp, #-0x20]
    // 0xe1e9a4: r0 = Text()
    //     0xe1e9a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1e9a8: mov             x1, x0
    // 0xe1e9ac: ldur            x0, [fp, #-0x18]
    // 0xe1e9b0: stur            x1, [fp, #-0x28]
    // 0xe1e9b4: StoreField: r1->field_f = r0
    //     0xe1e9b4: stur            x0, [x1, #0xf]
    // 0xe1e9b8: ldur            x0, [fp, #-0x20]
    // 0xe1e9bc: StoreField: r1->field_1f = r0
    //     0xe1e9bc: stur            x0, [x1, #0x1f]
    // 0xe1e9c0: ldur            x0, [fp, #-8]
    // 0xe1e9c4: LoadField: r2 = r0->field_f
    //     0xe1e9c4: ldur            x2, [x0, #0xf]
    // 0xe1e9c8: stur            x2, [fp, #-0x18]
    // 0xe1e9cc: r0 = TextButton()
    //     0xe1e9cc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe1e9d0: ldur            x1, [fp, #-0x18]
    // 0xe1e9d4: StoreField: r0->field_f = r1
    //     0xe1e9d4: stur            x1, [x0, #0xf]
    // 0xe1e9d8: ldur            x1, [fp, #-0x10]
    // 0xe1e9dc: StoreField: r0->field_2f = r1
    //     0xe1e9dc: stur            x1, [x0, #0x2f]
    // 0xe1e9e0: r1 = false
    //     0xe1e9e0: add             x1, NULL, #0x30  ; false
    // 0xe1e9e4: StoreField: r0->field_47 = r1
    //     0xe1e9e4: stur            x1, [x0, #0x47]
    // 0xe1e9e8: r1 = true
    //     0xe1e9e8: add             x1, NULL, #0x20  ; true
    // 0xe1e9ec: StoreField: r0->field_57 = r1
    //     0xe1e9ec: stur            x1, [x0, #0x57]
    // 0xe1e9f0: ldur            x1, [fp, #-0x28]
    // 0xe1e9f4: StoreField: r0->field_67 = r1
    //     0xe1e9f4: stur            x1, [x0, #0x67]
    // 0xe1e9f8: LeaveFrame
    //     0xe1e9f8: mov             SP, fp
    //     0xe1e9fc: ldp             fp, lr, [SP], #0x10
    // 0xe1ea00: ret
    //     0xe1ea00: ret             
    // 0xe1ea04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1ea04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1ea08: b               #0xe1e8f4
    // 0xe1ea0c: r9 = loanTranslations
    //     0xe1ea0c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1ea10: ldr             x9, [x9, #0xcb8]
    // 0xe1ea14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1ea14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
